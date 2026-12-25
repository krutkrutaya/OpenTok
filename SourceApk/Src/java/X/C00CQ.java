package X;

import android.view.ViewGroup;

/* renamed from: X.00CQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C00CQ {
    public static final ViewGroup.LayoutParams LIZ = new ViewGroup.LayoutParams(-2, -2);

    /* JADX WARN: Removed duplicated region for block: B:23:0x0079  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x00a3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final X.InterfaceC0264009s LIZ(X.C00B4 r6, X.AbstractC0266009u r7, X.C02AA r8) {
        /*
            java.util.concurrent.atomic.AtomicBoolean r0 = X.C00CI.LIZ
            r4 = 0
            r1 = 1
            boolean r0 = r0.compareAndSet(r4, r1)
            r3 = 0
            if (r0 == 0) goto L40
            r0 = 6
            X.08BE r5 = X.08Bp.LIZ(r1, r3, r3, r0)
            X.02zH<kotlin.coroutines.CoroutineContext> r0 = X.C692102o9.LLJJLIIIJLLLLLLLZ
            java.lang.Object r0 = r0.getValue()
            kotlin.coroutines.CoroutineContext r0 = (kotlin.coroutines.CoroutineContext) r0
            X.03SV r2 = X.03SW.LIZ(r0)
            X.02oE r1 = new X.02oE
            r1.<init>(r5, r3)
            r0 = 3
            X.040A.LIZLLL(r2, r3, r3, r1, r0)
            X.02z5 r2 = new X.02z5
            r0 = 6
            r2.<init>(r5, r0)
            java.lang.Object r1 = X.C254600zm.LIZJ
            monitor-enter(r1)
            java.util.List<? extends kotlin.jvm.functions.Function1<java.lang.Object, kotlin.Unit>> r0 = X.C254600zm.LJIIIIZZ     // Catch: java.lang.Throwable -> L37
            java.util.List r0 = X.03SI.LJLJLJ(r2, r0)     // Catch: java.lang.Throwable -> L37
            X.C254600zm.LJIIIIZZ = r0     // Catch: java.lang.Throwable -> L37
            goto L3a
        L37:
            r0 = move-exception
            monitor-exit(r1)
            throw r0
        L3a:
            monitor-exit(r1)
            X.02dd r0 = X.C254600zm.LIZ
            X.C254600zm.LJ(r0)
        L40:
            int r0 = r6.getChildCount()
            if (r0 <= 0) goto Lab
            android.view.View r4 = r6.getChildAt(r4)
            boolean r0 = r4 instanceof androidx.compose.ui.platform.AndroidComposeView
            if (r0 == 0) goto L52
            androidx.compose.ui.platform.AndroidComposeView r4 = (androidx.compose.ui.platform.AndroidComposeView) r4
            if (r4 != 0) goto L67
        L52:
            androidx.compose.ui.platform.AndroidComposeView r4 = new androidx.compose.ui.platform.AndroidComposeView
            android.content.Context r1 = r6.getContext()
            kotlin.coroutines.CoroutineContext r0 = r7.LJIIIIZZ()
            r4.<init>(r1, r0)
            r4.getView()
            android.view.ViewGroup$LayoutParams r0 = X.C00CQ.LIZ
            r6.addView(r4, r0)
        L67:
            r4.getView()
            r3 = 2131403074(0x7f0aa142, float:1.8427076E38)
            java.lang.Object r2 = r4.getTag(r3)
            boolean r0 = r2 instanceof androidx.compose.ui.platform.WrappedComposition
            if (r0 == 0) goto L79
            androidx.compose.ui.platform.WrappedComposition r2 = (androidx.compose.ui.platform.WrappedComposition) r2
            if (r2 != 0) goto L92
        L79:
            androidx.compose.ui.platform.WrappedComposition r2 = new androidx.compose.ui.platform.WrappedComposition
            X.02Bn r1 = new X.02Bn
            X.02Bg r0 = r4.getRoot()
            r1.<init>(r0)
            X.023o r0 = new X.023o
            r0.<init>(r7, r1)
            r2.<init>(r4, r0)
            r4.getView()
            r4.setTag(r3, r2)
        L92:
            r2.LIZIZ(r8)
            kotlin.coroutines.CoroutineContext r1 = r4.getCoroutineContext()
            kotlin.coroutines.CoroutineContext r0 = r7.LJIIIIZZ()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto Laa
            kotlin.coroutines.CoroutineContext r0 = r7.LJIIIIZZ()
            r4.setCoroutineContext(r0)
        Laa:
            return r2
        Lab:
            com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker.recordViewRemovedPoint(r6, r3)
            r6.removeAllViews()
            goto L52
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C00CQ.LIZ(X.00B4, X.009u, X.02AA):X.009s");
    }
}
