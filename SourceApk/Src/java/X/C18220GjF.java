package X;

import com.ss.android.ugc.aweme.discover.mixfeed.DynamicPatch;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0GjF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C18220GjF {
    /* JADX WARN: Removed duplicated region for block: B:12:0x0031  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x003b  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0044  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0083  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x009f  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00bd  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00c6  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00c8  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00ca  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00cc  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00cf  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00d2  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x00da A[PHI: r3
  0x00da: PHI (r3v1 X.09j5) = (r3v0 X.09j5), (r3v3 X.09j5) binds: [B:58:0x00d6, B:8:0x0013] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZ(int r6, java.lang.String r7, com.ss.android.ugc.aweme.search.source.neo.ISearchContextAbility r8, X.C0GX6 r9, X.C16370GgG r10) {
        /*
            r4 = 0
            if (r8 == 0) goto Ld5
            X.09FZ r0 = r8.wl1()
            if (r0 == 0) goto Ld5
            X.06bV r3 = r0.LIZJ()
            X.09j5 r3 = (X.09j5) r3
        Lf:
            X.09FZ r0 = r8.jj2()
            if (r0 == 0) goto Lda
            X.06bV r5 = r0.LIZJ()
            X.09hi r5 = (X.09hi) r5
        L1b:
            X.1AjY r2 = new X.1AjY
            r2.<init>()
            java.lang.String r1 = "words_source"
            java.lang.String r0 = "click_recom"
            r2.LJIIZILJ(r1, r0)
            java.lang.Integer r0 = java.lang.Integer.valueOf(r6)
            r2.LJJJJZ(r0)
            if (r5 == 0) goto Ld2
            java.lang.String r1 = r5.LLJJIJIIJIL
        L33:
            java.lang.String r0 = "search_id"
            r2.LJIIZILJ(r0, r1)
            if (r9 == 0) goto Lcf
            java.lang.String r1 = r9.LJIIL
        L3d:
            java.lang.String r0 = "impr_id"
            r2.LJIIZILJ(r0, r1)
            if (r5 == 0) goto Lcc
            java.lang.String r1 = r5.LLJJJJJIL
        L46:
            java.lang.String r0 = "raw_query"
            r2.LJIIZILJ(r0, r1)
            if (r8 == 0) goto Lca
            X.09FZ r0 = r8.ZD()
            if (r0 == 0) goto Lca
            X.06bV r0 = r0.LIZJ()
            X.094R r0 = (X.094R) r0
            if (r0 == 0) goto Lca
            java.lang.String r1 = r0.LLJJIJIIJIL
        L5d:
            java.lang.String r0 = "last_feed_group_id"
            r2.LJIIZILJ(r0, r1)
            if (r8 == 0) goto Lc8
            X.09FZ r0 = r8.dG1()
            if (r0 == 0) goto Lc8
            X.06bV r0 = r0.LIZJ()
            X.09iG r0 = (X.09iG) r0
            if (r0 == 0) goto Lc8
            java.lang.String r1 = r0.LLJJIJI
        L74:
            java.lang.String r0 = "last_from_group_id"
            r2.LJIIZILJ(r0, r1)
            java.lang.String r1 = "search_position"
            java.lang.String r0 = "general"
            r2.LJIIZILJ(r1, r0)
            if (r9 == 0) goto Lc6
            int r0 = r9.LJIILL
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
        L89:
            r2.LJJIL(r0)
            X.063X r5 = new X.063X
            r5.<init>()
            X.063z r1 = X.063x.LIZ
            java.lang.String r0 = "enter_group_id"
            r5.LJI(r0, r7, r1)
            java.util.Map r0 = r5.LIZ
            r2.LIZIZ(r0)
            if (r10 == 0) goto Lbb
            java.lang.String r1 = r10.LIZ
            if (r1 == 0) goto La8
            java.lang.String r0 = "card_region"
            r2.LJ(r0, r1)
        La8:
            java.lang.String r1 = r10.LIZIZ
            if (r1 == 0) goto Lb1
            java.lang.String r0 = "click_button_type"
            r2.LJ(r0, r1)
        Lb1:
            java.lang.String r1 = r10.LIZJ
            if (r1 == 0) goto Lbb
            java.lang.String r0 = "trigger_reason"
            r2.LJ(r0, r1)
        Lbb:
            if (r9 == 0) goto Lbf
            java.lang.Integer r4 = r9.LJIILLIIL
        Lbf:
            X.C18150Gj8.LIZ(r2, r3, r4)
            r2.LJIILJJIL()
            return
        Lc6:
            r0 = r4
            goto L89
        Lc8:
            r1 = r4
            goto L74
        Lca:
            r1 = r4
            goto L5d
        Lcc:
            r1 = r4
            goto L46
        Lcf:
            r1 = r4
            goto L3d
        Ld2:
            r1 = r4
            goto L33
        Ld5:
            r3 = r4
            if (r8 == 0) goto Lda
            goto Lf
        Lda:
            r5 = r4
            goto L1b
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C18220GjF.LIZ(int, java.lang.String, com.ss.android.ugc.aweme.search.source.neo.ISearchContextAbility, X.0GX6, X.0GgG):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0031  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x003b  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0044  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0083  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x009f  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00a8  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00aa  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00ac  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00ae  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00b0  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00b2  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00b9 A[PHI: r4
  0x00b9: PHI (r4v1 X.09j5) = (r4v0 X.09j5), (r4v3 X.09j5) binds: [B:48:0x00b5, B:8:0x0013] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZIZ(int r6, com.ss.android.ugc.aweme.search.source.neo.ISearchContextAbility r7, X.C0GX6 r8, java.lang.String r9) {
        /*
            r5 = 0
            if (r7 == 0) goto Lb4
            X.09FZ r0 = r7.wl1()
            if (r0 == 0) goto Lb4
            X.06bV r4 = r0.LIZJ()
            X.09j5 r4 = (X.09j5) r4
        Lf:
            X.09FZ r0 = r7.jj2()
            if (r0 == 0) goto Lb9
            X.06bV r2 = r0.LIZJ()
            X.09hi r2 = (X.09hi) r2
        L1b:
            X.1Aj0 r3 = new X.1Aj0
            r3.<init>()
            java.lang.String r1 = "words_source"
            java.lang.String r0 = "click_recom"
            r3.LJIIZILJ(r1, r0)
            java.lang.Integer r0 = java.lang.Integer.valueOf(r6)
            r3.LJJJJZ(r0)
            if (r2 == 0) goto Lb2
            java.lang.String r1 = r2.LLJJIJIIJIL
        L33:
            java.lang.String r0 = "search_id"
            r3.LJIIZILJ(r0, r1)
            if (r8 == 0) goto Lb0
            java.lang.String r1 = r8.LJIIL
        L3d:
            java.lang.String r0 = "impr_id"
            r3.LJIIZILJ(r0, r1)
            if (r2 == 0) goto Lae
            java.lang.String r1 = r2.LLJJJJJIL
        L46:
            java.lang.String r0 = "raw_query"
            r3.LJIIZILJ(r0, r1)
            if (r7 == 0) goto Lac
            X.09FZ r0 = r7.ZD()
            if (r0 == 0) goto Lac
            X.06bV r0 = r0.LIZJ()
            X.094R r0 = (X.094R) r0
            if (r0 == 0) goto Lac
            java.lang.String r1 = r0.LLJJIJIIJIL
        L5d:
            java.lang.String r0 = "last_feed_group_id"
            r3.LJIIZILJ(r0, r1)
            if (r7 == 0) goto Laa
            X.09FZ r0 = r7.dG1()
            if (r0 == 0) goto Laa
            X.06bV r0 = r0.LIZJ()
            X.09iG r0 = (X.09iG) r0
            if (r0 == 0) goto Laa
            java.lang.String r1 = r0.LLJJIJI
        L74:
            java.lang.String r0 = "last_from_group_id"
            r3.LJIIZILJ(r0, r1)
            java.lang.String r1 = "search_position"
            java.lang.String r0 = "general"
            r3.LJIIZILJ(r1, r0)
            if (r8 == 0) goto La8
            int r0 = r8.LJIILL
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
        L89:
            r3.LJJIL(r0)
            X.063X r2 = new X.063X
            r2.<init>()
            X.063z r1 = X.063x.LIZ
            java.lang.String r0 = "enter_group_id"
            r2.LJI(r0, r9, r1)
            java.util.Map r0 = r2.LIZ
            r3.LIZIZ(r0)
            if (r8 == 0) goto La1
            java.lang.Integer r5 = r8.LJIILLIIL
        La1:
            X.C18150Gj8.LIZ(r3, r4, r5)
            r3.LJIILJJIL()
            return
        La8:
            r0 = r5
            goto L89
        Laa:
            r1 = r5
            goto L74
        Lac:
            r1 = r5
            goto L5d
        Lae:
            r1 = r5
            goto L46
        Lb0:
            r1 = r5
            goto L3d
        Lb2:
            r1 = r5
            goto L33
        Lb4:
            r4 = r5
            if (r7 == 0) goto Lb9
            goto Lf
        Lb9:
            r2 = r5
            goto L1b
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C18220GjF.LIZIZ(int, com.ss.android.ugc.aweme.search.source.neo.ISearchContextAbility, X.0GX6, java.lang.String):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x002c  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0036  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x003f  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00ac  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00e4  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00eb  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0109  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0112  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0114  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0117  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x011a  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x011d  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0120  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0128 A[PHI: r3
  0x0128: PHI (r3v1 X.09j5) = (r3v0 X.09j5), (r3v3 X.09j5) binds: [B:60:0x0124, B:8:0x0013] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZJ(com.ss.android.ugc.aweme.discover.model.suggest.Word r6, com.ss.android.ugc.aweme.search.source.neo.ISearchContextAbility r7, X.C0GX6 r8, java.lang.String r9, X.C16370GgG r10) {
        /*
            Method dump skipped, instructions count: 299
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C18220GjF.LIZJ(com.ss.android.ugc.aweme.discover.model.suggest.Word, com.ss.android.ugc.aweme.search.source.neo.ISearchContextAbility, X.0GX6, java.lang.String, X.0GgG):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x002c  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0036  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x003f  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x009a  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00c9  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00d0  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00d9  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00db  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00dd  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00e0  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00e3  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00e6  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00ee A[PHI: r4
  0x00ee: PHI (r4v1 X.09j5) = (r4v0 X.09j5), (r4v3 X.09j5) binds: [B:50:0x00ea, B:8:0x0013] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZLLL(com.ss.android.ugc.aweme.discover.model.suggest.Word r6, com.ss.android.ugc.aweme.search.source.neo.ISearchContextAbility r7, X.C0GX6 r8, java.lang.String r9) {
        /*
            r5 = 0
            if (r7 == 0) goto Le9
            X.09FZ r0 = r7.wl1()
            if (r0 == 0) goto Le9
            X.06bV r4 = r0.LIZJ()
            X.09j5 r4 = (X.09j5) r4
        Lf:
            X.09FZ r0 = r7.jj2()
            if (r0 == 0) goto Lee
            X.06bV r2 = r0.LIZJ()
            X.09hi r2 = (X.09hi) r2
        L1b:
            X.1Aj1 r3 = new X.1Aj1
            r3.<init>()
            java.lang.String r1 = r6.getWordSource()
            java.lang.String r0 = "words_source"
            r3.LJIIZILJ(r0, r1)
            if (r2 == 0) goto Le6
            java.lang.String r1 = r2.LLJJIJIIJIL
        L2e:
            java.lang.String r0 = "search_id"
            r3.LJIIZILJ(r0, r1)
            if (r8 == 0) goto Le3
            java.lang.String r1 = r8.LJIIL
        L38:
            java.lang.String r0 = "impr_id"
            r3.LJIIZILJ(r0, r1)
            if (r2 == 0) goto Le0
            java.lang.String r1 = r2.LLJJJJJIL
        L41:
            java.lang.String r0 = "raw_query"
            r3.LJIIZILJ(r0, r1)
            if (r7 == 0) goto Ldd
            X.09FZ r0 = r7.ZD()
            if (r0 == 0) goto Ldd
            X.06bV r0 = r0.LIZJ()
            X.094R r0 = (X.094R) r0
            if (r0 == 0) goto Ldd
            java.lang.String r1 = r0.LLJJIJIIJIL
        L58:
            java.lang.String r0 = "last_feed_group_id"
            r3.LJIIZILJ(r0, r1)
            if (r7 == 0) goto Ldb
            X.09FZ r0 = r7.dG1()
            if (r0 == 0) goto Ldb
            X.06bV r0 = r0.LIZJ()
            X.09iG r0 = (X.09iG) r0
            if (r0 == 0) goto Ldb
            java.lang.String r1 = r0.LLJJIJI
        L6f:
            java.lang.String r0 = "last_from_group_id"
            r3.LJIIZILJ(r0, r1)
            int r0 = r6.getWordPosition()
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            r3.LJJJJZI(r0)
            java.lang.String r0 = r6.getWord()
            java.lang.String r2 = "words_content"
            r3.LJIIZILJ(r2, r0)
            java.lang.String r1 = "search_position"
            java.lang.String r0 = "general"
            r3.LJIIZILJ(r1, r0)
            java.lang.String r0 = r6.getWord()
            r3.LJIIZILJ(r2, r0)
            if (r8 == 0) goto Ld9
            int r0 = r8.LJIILL
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
        La0:
            r3.LJJIL(r0)
            java.lang.String r1 = r6.getId()
            java.lang.String r0 = "group_id"
            r3.LJIIZILJ(r0, r1)
            X.063X r2 = new X.063X
            r2.<init>()
            X.063z r1 = X.063x.LIZ
            java.lang.String r0 = "enter_group_id"
            r2.LJI(r0, r9, r1)
            java.util.Map r0 = r2.LIZ
            r3.LIZIZ(r0)
            java.lang.String r1 = "2"
            java.lang.String r0 = r6.getWordType()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto Lce
            java.lang.String r0 = "hot"
            r3.LJJJLIIL(r0)
        Lce:
            if (r8 == 0) goto Ld2
            java.lang.Integer r5 = r8.LJIILLIIL
        Ld2:
            X.C18150Gj8.LIZ(r3, r4, r5)
            r3.LJIILJJIL()
            return
        Ld9:
            r0 = r5
            goto La0
        Ldb:
            r1 = r5
            goto L6f
        Ldd:
            r1 = r5
            goto L58
        Le0:
            r1 = r5
            goto L41
        Le3:
            r1 = r5
            goto L38
        Le6:
            r1 = r5
            goto L2e
        Le9:
            r4 = r5
            if (r7 == 0) goto Lee
            goto Lf
        Lee:
            r2 = r5
            goto L1b
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C18220GjF.LIZLLL(com.ss.android.ugc.aweme.discover.model.suggest.Word, com.ss.android.ugc.aweme.search.source.neo.ISearchContextAbility, X.0GX6, java.lang.String):void");
    }

    public static final boolean LJ(int i, SearchMixFeed searchMixFeed) {
        if (searchMixFeed.getFeedType() == 37) {
            return true;
        }
        if (!0CCO.LJIILLIIL(i) && i != 8) {
            return false;
        }
        DynamicPatch dynamicPatch = searchMixFeed.getDynamicPatch();
        return Intrinsics.LJI(0CCO.LIZLLL(dynamicPatch != null ? dynamicPatch.schema : null), "related_search");
    }
}
