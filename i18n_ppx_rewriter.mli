(*
 * Copyright (C) 2015 BeSport, Julien Sagot
 *
 * This program is free software; you can redistribute it and/or modify
 * it under the terms of the GNU Lesser General Public License as published by
 * the Free Software Foundation, with linking exception;
 * either version 2.1 of the License, or (at your option) any later version.
 *
 * This program is distributed in the hope that it will be useful,
 * but WITHOUT ANY WARRANTY; without even the implied warranty of
 * MERCHANTABILITY or FITNESS FOR A PARTICULAR PURPOSE.  See the
 * GNU Lesser General Public License for more details.
 *
 * You should have received a copy of the GNU Lesser General Public License
 * along with this program; if not, write to the Free Software
 * Foundation, Inc., 59 Temple Place - Suite 330, Boston, MA 02111-1307, USA.
 *)

(** The [[%i18n ...]] PPX rewriter.

    This module has no public values. Linking it registers the [i18n]
    transformation with the ppxlib driver. Use it through dune:

    {v (preprocess (pps ocsigen-i18n -- --default-module MyI18n)) v}

    or, without dune, with [-ppx 'ocsigen-i18n-rewriter --default-module MyI18n'].

    The options are [--default-module MODULE] (required), [--prefix PREFIX]
    and [--suffix SUFFIX]. The syntax and its expansion are described in
    {{!page-ppx}PPX rewriter}. *)
