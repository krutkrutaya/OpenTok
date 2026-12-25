package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.incentive.crossplatform.headless.IncentiveHeadlessJSManager$triggerTiming$1$1$1$1$1", f = "IncentiveHeadlessJSManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0GK5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0GK5 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 0D4k LL;
    public final /* synthetic */ C08320GJz LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0GK5(0D4k r2, C08320GJz c08320GJz, 03z4<? super C0GK5> r4) {
        super(2, r4);
        this.LL = r2;
        this.LLJJIJI = c08320GJz;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0GK5(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x007f A[Catch: Exception -> 0x0077, TRY_ENTER, TryCatch #1 {Exception -> 0x0077, blocks: (B:3:0x0012, B:5:0x0022, B:6:0x0024, B:8:0x0029, B:10:0x0031, B:12:0x003e, B:14:0x0044, B:16:0x0048, B:18:0x004c, B:20:0x0052, B:22:0x0067, B:23:0x0069, B:25:0x0070, B:28:0x0073, B:29:0x0074, B:33:0x007f, B:35:0x0088, B:37:0x008c, B:39:0x0092, B:24:0x006a), top: B:43:0x0012, inners: #0 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r8) {
        /*
            r7 = this;
            java.lang.String r0 = "IncentiveHeadlessJSManager@c20a.triggerTiming$1$1$1$1$1"
            X.02xm.LIZ(r0)
            X.042Q.LJFF()
            X.042g.LIZIZ(r8)
            X.0D4k r5 = r7.LL
            X.0GJz r3 = r7.LLJJIJI
            r5.getClass()
            r3.getClass()     // Catch: java.lang.Exception -> L77
            X.0GIu r1 = X.C08010GIu.LL     // Catch: java.lang.Exception -> L77
            java.lang.String r0 = r3.LIZJ     // Catch: java.lang.Exception -> L77
            r1.getClass()     // Catch: java.lang.Exception -> L77
            java.lang.String r4 = X.C08010GIu.LIZJ(r0)     // Catch: java.lang.Exception -> L77
            if (r4 != 0) goto L24
            java.lang.String r4 = r3.LIZJ     // Catch: java.lang.Exception -> L77
        L24:
            boolean r0 = r3.LIZIZ     // Catch: java.lang.Exception -> L77
            r2 = 0
            if (r0 == 0) goto L7f
            java.util.concurrent.CopyOnWriteArraySet r0 = r5.LIZJ     // Catch: java.lang.Exception -> L77
            boolean r0 = r0.contains(r4)     // Catch: java.lang.Exception -> L77
            if (r0 != 0) goto L77
            java.util.concurrent.CopyOnWriteArraySet r0 = r5.LIZJ     // Catch: java.lang.Exception -> L77
            r0.add(r4)     // Catch: java.lang.Exception -> L77
            java.lang.String r0 = r3.LIZJ     // Catch: java.lang.Exception -> L77
            java.lang.String r6 = X.C08010GIu.LIZJ(r0)     // Catch: java.lang.Exception -> L77
            if (r6 == 0) goto L77
            int r0 = r6.length()     // Catch: java.lang.Exception -> L77
            if (r0 == 0) goto L77
            X.0GJt r0 = r3.LIZ     // Catch: java.lang.Exception -> L77
            if (r0 == 0) goto L77
            java.lang.String r0 = r0.LIZ     // Catch: java.lang.Exception -> L77
            if (r0 == 0) goto L77
            int r0 = r0.length()     // Catch: java.lang.Exception -> L77
            if (r0 == 0) goto L77
            X.0GK7 r1 = new X.0GK7     // Catch: java.lang.Exception -> L77
            r1.<init>(r6)     // Catch: java.lang.Exception -> L77
            X.0GK8 r0 = X.C0GK8.LIZ     // Catch: java.lang.Exception -> L77
            java.lang.Object r1 = X.075D.LJ(r0, r1)     // Catch: java.lang.Exception -> L77
            X.0GGv r1 = (X.InterfaceC07500GGv) r1     // Catch: java.lang.Exception -> L77
            X.0GKP r0 = X.C0GKP.LIZ     // Catch: java.lang.Exception -> L77
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)     // Catch: java.lang.Exception -> L77
            if (r0 == 0) goto L77
            X.0HBa r1 = X.C31470HBa.LIZ     // Catch: java.lang.Exception -> L77
            monitor-enter(r1)     // Catch: java.lang.Exception -> L77
            java.util.concurrent.CopyOnWriteArraySet<java.lang.String> r0 = X.C31470HBa.LIZJ     // Catch: java.lang.Throwable -> L72
            boolean r0 = r0.add(r6)     // Catch: java.lang.Throwable -> L72
            monitor-exit(r1)     // Catch: java.lang.Exception -> L77
            goto L75
        L72:
            r0 = move-exception
            monitor-exit(r1)     // Catch: java.lang.Exception -> L77
            throw r0     // Catch: java.lang.Exception -> L77
        L75:
            if (r0 != 0) goto L7f
        L77:
            kotlin.Unit r1 = kotlin.Unit.LIZ
            java.lang.String r0 = "IncentiveHeadlessJSManager@c20a.triggerTiming$1$1$1$1$1"
            X.02xm.LIZIZ(r0)
            return r1
        L7f:
            java.util.concurrent.CopyOnWriteArraySet r0 = r5.LIZJ     // Catch: java.lang.Exception -> L77
            r0.add(r4)     // Catch: java.lang.Exception -> L77
            X.0GJt r0 = r3.LIZ     // Catch: java.lang.Exception -> L77
            if (r0 == 0) goto L77
            java.lang.String r0 = r0.LIZ     // Catch: java.lang.Exception -> L77
            if (r0 == 0) goto L77
            int r0 = r0.length()     // Catch: java.lang.Exception -> L77
            if (r0 == 0) goto L77
            X.1DRO r1 = new X.1DRO     // Catch: java.lang.Exception -> L77
            X.0GJt r0 = r3.LIZ     // Catch: java.lang.Exception -> L77
            r1.<init>(r0)     // Catch: java.lang.Exception -> L77
            X.1DRN r0 = new X.1DRN     // Catch: java.lang.Exception -> L77
            r0.<init>(r1, r2, r2)     // Catch: java.lang.Exception -> L77
            X.075D.LIZIZ(r0)     // Catch: java.lang.Exception -> L77
            goto L77
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0GK5.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
