package X;

import com.ss.android.ugc.aweme.search.middle.DynamicSingleIntermediateFragmentNew;
import com.ss.android.ugc.aweme.search.middle.SearchStartViewModel;
import com.ss.android.ugc.aweme.search.model.SearchHistory;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0R8g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C149480R8g extends 02zD implements Function1<List<? extends SearchHistory>, Unit> {
    public final /* synthetic */ DynamicSingleIntermediateFragmentNew LL;
    public final /* synthetic */ SearchStartViewModel LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C149480R8g(DynamicSingleIntermediateFragmentNew dynamicSingleIntermediateFragmentNew, SearchStartViewModel searchStartViewModel, boolean z) {
        super(1);
        this.LL = dynamicSingleIntermediateFragmentNew;
        this.LLJJIJI = searchStartViewModel;
        this.LLJJIJIIJIL = z;
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x0098  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invoke(java.lang.Object r13) {
        /*
            r12 = this;
            r6 = r13
            java.util.List r6 = (java.util.List) r6
            boolean r0 = X.1aJz.LIZIZ()
            r9 = 0
            if (r0 == 0) goto L17
            X.02zH r0 = X.1aK2.LIZIZ
            java.lang.Object r1 = r0.getValue()
            X.1aJy r1 = (X.1aJy) r1
            java.lang.String r0 = "history_render"
            r1.LIZIZ(r0, r9)
        L17:
            com.ss.android.ugc.aweme.search.middle.DynamicSingleIntermediateFragmentNew r0 = r12.LL
            X.0GZ0 r1 = r0.LLJLIL
            if (r1 == 0) goto L36
            java.lang.String r2 = r0.LLLLLLLLLL
            java.lang.String r3 = r0.LLLLLLLZIL
            java.lang.String r4 = r0.LLLLLLZ
            java.util.List r7 = r0.RY()
            com.ss.android.ugc.aweme.search.middle.SearchStartViewModel r0 = r12.LLJJIJI
            if (r0 == 0) goto L9a
            java.lang.String r5 = r0.LLLIILIL
        L2d:
            com.ss.android.ugc.aweme.search.middle.DynamicSingleIntermediateFragmentNew r0 = r12.LL
            boolean r8 = r0.w00()
            r1.LLJZIJLIL(r2, r3, r4, r5, r6, r7, r8)
        L36:
            com.ss.android.ugc.aweme.search.performance.metrics.SearchMiddleMonitor r0 = com.ss.android.ugc.aweme.search.performance.metrics.SearchMiddleMonitor.INSTANCE
            r0.updateHistory()
            com.ss.android.ugc.aweme.search.middle.DynamicSingleIntermediateFragmentNew r0 = r12.LL
            X.0R7R r0 = r0.LLLLIILLL
            boolean r0 = r0.LJFF()
            if (r0 == 0) goto L52
            com.ss.android.ugc.aweme.search.middle.DynamicSingleIntermediateFragmentNew r0 = r12.LL
            X.0R7R r0 = r0.LLLLIILLL
            X.0PFV r0 = r0.LIZIZ
            if (r0 == 0) goto L52
            X.1BZA r0 = r0.LIZIZ
            r0.LJIJJ()
        L52:
            boolean r0 = r12.LLJJIJIIJIL
            if (r0 == 0) goto L84
            com.ss.android.ugc.aweme.search.middle.DynamicSingleIntermediateFragmentNew r0 = r12.LL
            X.0GZ0 r2 = r0.LLJLIL
            if (r2 == 0) goto L98
            int r0 = r2.getItemCount()
            r1 = 1
            if (r0 <= 0) goto L98
            int r0 = r2.getItemCount()
            int r0 = r0 - r1
            int r0 = r2.getItemViewType(r0)
            if (r0 != r1) goto L98
        L6e:
            com.ss.android.ugc.aweme.search.middle.DynamicSingleIntermediateFragmentNew r0 = r12.LL
            r0.LLJJJJJIL = r1
            if (r1 == 0) goto L84
            X.0GZ0 r5 = r0.LLJLIL
            if (r5 == 0) goto L84
            r6 = 1
            r7 = 0
            java.util.List r10 = r0.RY()
            r11 = 10
            r8 = r6
            X.0GZ0.LLLI(r5, r6, r7, r8, r9, r10, r11)
        L84:
            com.ss.android.ugc.aweme.search.middle.DynamicSingleIntermediateFragmentNew r0 = r12.LL
            boolean r0 = com.ss.android.ugc.aweme.search.middle.common.explorenavigation.repo.ExploreStateManager.LJ(r0)
            if (r0 != 0) goto L95
            com.ss.android.ugc.aweme.search.middle.DynamicSingleIntermediateFragmentNew r0 = r12.LL
            X.0Glk r0 = r0.LLJJJIL
            if (r0 == 0) goto L95
            r0.scrollTo(r9, r9)
        L95:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L98:
            r1 = 0
            goto L6e
        L9a:
            r5 = 0
            goto L2d
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C149480R8g.invoke(java.lang.Object):java.lang.Object");
    }
}
