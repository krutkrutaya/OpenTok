package X;

import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.ui.jedi.SearchJediMixFeedFragment;
import kotlin.Unit;

/* renamed from: X.0Ggf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C16620Ggf extends 02zD implements 038Y<03dv, Boolean, Boolean, Unit> {
    public final /* synthetic */ SearchJediMixFeedFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C16620Ggf(SearchJediMixFeedFragment searchJediMixFeedFragment) {
        super(3);
        this.LL = searchJediMixFeedFragment;
    }

    /* JADX WARN: Removed duplicated region for block: B:37:0x00b6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invoke(java.lang.Object r14, java.lang.Object r15, java.lang.Object r16) {
        /*
            r13 = this;
            com.ss.android.ugc.aweme.search.pages.result.topsearch.core.ui.jedi.SearchJediMixFeedFragment r0 = r13.LL
            com.ss.android.ugc.aweme.search.middle.SearchStartViewModel r0 = r0.LLLLIIIILLL
            r5 = 1
            r8 = 0
            if (r0 == 0) goto Lb6
            com.ss.android.ugc.aweme.arch.widgets.base.NextLiveData r0 = r0.Na3()
            if (r0 == 0) goto Lb6
            java.lang.Object r0 = r0.getValue()
            java.lang.Integer r0 = (java.lang.Integer) r0
            int r1 = X.0Dj4.LJIJJLI()
            if (r0 == 0) goto Lb6
            int r0 = r0.intValue()
            if (r0 != r1) goto Lb6
            r1 = 1
        L21:
            int r0 = X.0Dj4.LJIJJLI()
            if (r0 != 0) goto Lb3
            r0 = 1
        L28:
            if (r1 == 0) goto Le2
            if (r0 == 0) goto Le2
            java.lang.Boolean r1 = java.lang.Boolean.TRUE
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r15, r1)
            if (r0 == 0) goto Le2
            r0 = r16
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r1)
            if (r0 == 0) goto Le2
            X.0Cc6 r2 = X.0Cc6.SHOP
            java.lang.String r0 = r2.getTabName()
            int r0 = X.0Dj4.LJIIJ(r0)
            if (r5 >= r0) goto Le2
            com.ss.android.ugc.aweme.search.pages.result.topsearch.core.ui.jedi.SearchJediMixFeedFragment r0 = r13.LL
            r12 = 0
            X.03cw r1 = X.04aU.LJFF(r0, r12)
            java.lang.Class<com.ss.android.ugc.aweme.search.ecommerce.ReorderTabAbility> r0 = com.ss.android.ugc.aweme.search.ecommerce.ReorderTabAbility.class
            X.03dX r0 = X.04nN.LIZ(r1, r0, r12)
            com.ss.android.ugc.aweme.search.ecommerce.ReorderTabAbility r0 = (com.ss.android.ugc.aweme.search.ecommerce.ReorderTabAbility) r0
            if (r0 == 0) goto L5c
            r0.Fa0(r2)
        L5c:
            com.ss.android.ugc.aweme.search.pages.result.topsearch.core.ui.jedi.SearchJediMixFeedFragment r0 = r13.LL
            com.ss.android.ugc.aweme.search.source.neo.ISearchContextAbility r0 = X.09Bo.LIZIZ(r0)
            X.09FZ r0 = r0.jj2()
            X.06bV r0 = r0.LIZJ()
            X.09hi r0 = (X.09hi) r0
            java.lang.String r2 = r0.LLJJIJIIJIL
            java.lang.Class<com.ss.android.ugc.aweme.ecommerce.service.IECLoggerService> r7 = com.ss.android.ugc.aweme.ecommerce.service.IECLoggerService.class
            r11 = 14
            r9 = r8
            r10 = r8
            java.lang.Object r3 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r7, r8, r9, r10, r11, r12)
            com.ss.android.ugc.aweme.ecommerce.service.IECLoggerService r3 = (com.ss.android.ugc.aweme.ecommerce.service.IECLoggerService) r3
            if (r3 == 0) goto Le2
            r0 = 3
            kotlin.Pair[] r4 = new kotlin.Pair[r0]
            if (r2 != 0) goto L83
            java.lang.String r2 = ""
        L83:
            kotlin.Pair r1 = new kotlin.Pair
            java.lang.String r0 = "search_id"
            r1.<init>(r0, r2)
            r4[r8] = r1
            com.google.gson.n r7 = new com.google.gson.n
            r7.<init>()
            java.util.List r0 = X.0Dj4.LJI()
            java.util.Iterator r6 = r0.iterator()
        L9a:
            boolean r0 = r6.hasNext()
            if (r0 == 0) goto Lbd
            java.lang.Object r2 = r6.next()
            int r1 = r8 + 1
            if (r8 < 0) goto Lb9
            java.lang.String r2 = (java.lang.String) r2
            java.lang.String r0 = java.lang.String.valueOf(r8)
            r7.LJJII(r0, r2)
            r8 = r1
            goto L9a
        Lb3:
            r0 = 0
            goto L28
        Lb6:
            r1 = 0
            goto L21
        Lb9:
            X.0304.LJIJI()
            throw r12
        Lbd:
            java.lang.String r2 = X.03PN.LIZJ(r7)
            kotlin.Pair r1 = new kotlin.Pair
            java.lang.String r0 = "show_list"
            r1.<init>(r0, r2)
            r4[r5] = r1
            kotlin.Pair r2 = new kotlin.Pair
            java.lang.String r1 = "return_strategy"
            java.lang.String r0 = "3"
            r2.<init>(r1, r0)
            r0 = 2
            r4[r0] = r2
            java.util.Map r1 = X.02y9.LJIILJJIL(r4)
            java.lang.String r0 = "search_tabs_show"
            r3.LIZ(r0, r1)
        Le2:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C16620Ggf.invoke(java.lang.Object, java.lang.Object, java.lang.Object):java.lang.Object");
    }
}
