package X;

import com.ss.android.ugc.aweme.search.middle.DynamicSingleIntermediateFragmentNew;
import com.ss.android.ugc.aweme.search.performance.metrics.SearchMiddleMonitor;
import java.lang.ref.WeakReference;

/* renamed from: X.0GWp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C11600GWp extends AbstractC11100GUr {
    public final WeakReference<DynamicSingleIntermediateFragmentNew> LIZ;

    public C11600GWp(WeakReference<DynamicSingleIntermediateFragmentNew> weakReference) {
        this.LIZ = weakReference;
    }

    @Override // X.AbstractC11100GUr
    public final void LIZ(Object obj) {
        SearchMiddleMonitor searchMiddleMonitor = SearchMiddleMonitor.INSTANCE;
        if (searchMiddleMonitor.isHistory(obj)) {
            searchMiddleMonitor.updateHistoryEnd();
        }
        if (searchMiddleMonitor.isRecommend(obj)) {
            searchMiddleMonitor.updateRecommendEnd();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x005d  */
    @Override // X.AbstractC11100GUr
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ(java.lang.Object r5) {
        /*
            r4 = this;
            com.ss.android.ugc.aweme.search.performance.metrics.SearchMiddleMonitor r3 = com.ss.android.ugc.aweme.search.performance.metrics.SearchMiddleMonitor.INSTANCE
            boolean r0 = r3.isRecommend(r5)
            if (r0 == 0) goto L1a
            java.lang.ref.WeakReference<com.ss.android.ugc.aweme.search.middle.DynamicSingleIntermediateFragmentNew> r0 = r4.LIZ
            java.lang.Object r0 = r0.get()
            com.ss.android.ugc.aweme.search.middle.DynamicSingleIntermediateFragmentNew r0 = (com.ss.android.ugc.aweme.search.middle.DynamicSingleIntermediateFragmentNew) r0
            r2 = 0
            if (r0 == 0) goto L5d
            boolean r1 = r0.LLLLLZL
            r0.LLLLLZL = r2
            r0 = 1
            if (r1 != r0) goto L5d
        L1a:
            boolean r0 = r3.isHistory(r5)
            if (r0 == 0) goto L5c
            boolean r0 = X.0FKk.LIZ()
            if (r0 != 0) goto L5c
            X.1BMB r0 = new X.1BMB
            r0.<init>(r4)
            X.06Cg.LIZJ(r0)
            r3.updateHistory()
            boolean r0 = X.0FDS.LIZ
            if (r0 != 0) goto L5c
            java.lang.ref.WeakReference<com.ss.android.ugc.aweme.search.middle.DynamicSingleIntermediateFragmentNew> r0 = r4.LIZ
            java.lang.Object r0 = r0.get()
            com.ss.android.ugc.aweme.search.middle.DynamicSingleIntermediateFragmentNew r0 = (com.ss.android.ugc.aweme.search.middle.DynamicSingleIntermediateFragmentNew) r0
            if (r0 == 0) goto L42
            r0.F00()
        L42:
            java.lang.ref.WeakReference<com.ss.android.ugc.aweme.search.middle.DynamicSingleIntermediateFragmentNew> r0 = r4.LIZ
            java.lang.Object r0 = r0.get()
            com.ss.android.ugc.aweme.search.middle.DynamicSingleIntermediateFragmentNew r0 = (com.ss.android.ugc.aweme.search.middle.DynamicSingleIntermediateFragmentNew) r0
            if (r0 == 0) goto L4f
            r0.QZ()
        L4f:
            java.lang.ref.WeakReference<com.ss.android.ugc.aweme.search.middle.DynamicSingleIntermediateFragmentNew> r0 = r4.LIZ
            java.lang.Object r0 = r0.get()
            com.ss.android.ugc.aweme.search.middle.DynamicSingleIntermediateFragmentNew r0 = (com.ss.android.ugc.aweme.search.middle.DynamicSingleIntermediateFragmentNew) r0
            if (r0 == 0) goto L5c
            r0.E00()
        L5c:
            return
        L5d:
            java.lang.ref.WeakReference<com.ss.android.ugc.aweme.search.middle.DynamicSingleIntermediateFragmentNew> r0 = r4.LIZ
            java.lang.Object r0 = r0.get()
            com.ss.android.ugc.aweme.search.middle.DynamicSingleIntermediateFragmentNew r0 = (com.ss.android.ugc.aweme.search.middle.DynamicSingleIntermediateFragmentNew) r0
            if (r0 == 0) goto L6e
            r0.HZ(r5, r2)
        L6a:
            r3.updateRecommend()
            goto L1a
        L6e:
            X.0GXY r0 = new java.lang.Runnable() { // from class: X.0GXY
                static {
                    /*
                        X.0GXY r0 = new X.0GXY
                        r0.<init>()
                        
                        // error: 0x0005: SPUT (r0 I:X.0GXY) X.0GXY.LL X.0GXY
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C0GXY.<clinit>():void");
                }

                {
                    /*
                        r0 = this;
                        r0.<init>()
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C0GXY.<init>():void");
                }

                @Override // java.lang.Runnable
                public final void run() {
                    /*
                        r4 = this;
                        java.lang.String r3 = "BlankPageLynxUpdateCallback@77ac.onUpdateStart$1"
                        X.02xm.LIZ(r3)
                        com.ss.android.ugc.aweme.search.performance.metrics.SearchMiddleMonitor r2 = com.ss.android.ugc.aweme.search.performance.metrics.SearchMiddleMonitor.INSTANCE     // Catch: java.lang.Throwable -> L13
                        r1 = 0
                        r0 = 0
                        r2.recommendEnd(r0, r1, r0)     // Catch: java.lang.Throwable -> L13
                        X.0R7M.LIZ()     // Catch: java.lang.Throwable -> L13
                        X.0RBd.LIZLLL()     // Catch: java.lang.Throwable -> L13
                        goto L1b
                    L13:
                        r1 = move-exception
                        boolean r0 = X.08pR.LIZ(r1)
                        if (r0 != 0) goto L1b
                        throw r1
                    L1b:
                        X.02xm.LIZIZ(r3)
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C0GXY.run():void");
                }
            }
            X.06Cg.LIZJ(r0)
            goto L6a
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C11600GWp.LIZIZ(java.lang.Object):void");
    }
}
