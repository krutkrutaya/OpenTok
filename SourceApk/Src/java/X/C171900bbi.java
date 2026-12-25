package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.casting.api.plugin.CastingPluginInstaller$onInstallPluginSuccess$1", f = "CastingPluginInstaller.kt", l = {156}, m = "invokeSuspend")
/* renamed from: X.0bbi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C171900bbi extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ Function1<Boolean, Unit> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C171900bbi(Function1<? super Boolean, Unit> function1, 03z4<? super C171900bbi> r3) {
        super(2, r3);
        this.LLJJIJI = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C171900bbi(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0064  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0069 A[Catch: all -> 0x006d, TRY_LEAVE, TryCatch #2 {, blocks: (B:23:0x005e, B:26:0x0065, B:28:0x0069, B:22:0x0056), top: B:44:0x0056, outer: #0 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r7) {
        /*
            r6 = this;
            java.lang.String r0 = "CastingPluginInstaller@5be8.onInstallPluginSuccess$1"
            X.02xm.LIZ(r0)
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r6.LL
            r5 = 1
            if (r0 == 0) goto L26
            if (r0 != r5) goto L80
            X.042g.LIZIZ(r7)
        L13:
            kotlin.jvm.functions.Function1<java.lang.Boolean, kotlin.Unit> r1 = r6.LLJJIJI
            if (r1 == 0) goto L1e
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r5)
            r1.invoke(r0)
        L1e:
            kotlin.Unit r1 = kotlin.Unit.LIZ
            java.lang.String r0 = "CastingPluginInstaller@5be8.onInstallPluginSuccess$1"
            X.02xm.LIZIZ(r0)
            return r1
        L26:
            X.042g.LIZIZ(r7)
            X.0QuX r3 = X.0QuX.LIZ
            boolean r0 = X.0QuX.LIZLLL
            r2 = 0
            if (r0 == 0) goto L4a
            r0 = 1
        L31:
            if (r0 == 0) goto L73
            X.03MN r0 = X.03M1.LIZ
            X.03Ow r1 = X.03Nw.LIZ
            X.0bbj r0 = new X.0bbj
            r0.<init>(r2)
            r6.LL = r5
            java.lang.Object r0 = X.040A.LJI(r6, r1, r0)
            if (r0 != r4) goto L13
            java.lang.String r0 = "CastingPluginInstaller@5be8.onInstallPluginSuccess$1"
            X.02xm.LIZIZ(r0)
            return r4
        L4a:
            monitor-enter(r3)     // Catch: java.lang.Exception -> L70
            java.lang.String r0 = "com.byted.cast.common.source.ServiceInfo"
            java.lang.Class r1 = java.lang.Class.forName(r0)     // Catch: java.lang.Throwable -> L55
            X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> L55
            goto L5e
        L55:
            r0 = move-exception
            X.030F r1 = new X.030F     // Catch: java.lang.Throwable -> L6d
            r1.<init>(r0)     // Catch: java.lang.Throwable -> L6d
            X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> L6d
        L5e:
            boolean r0 = X.030D.isFailure-impl(r1)     // Catch: java.lang.Throwable -> L6d
            if (r0 == 0) goto L65
            r1 = r2
        L65:
            java.lang.Class r1 = (java.lang.Class) r1     // Catch: java.lang.Throwable -> L6d
            if (r1 == 0) goto L6b
            X.0QuX.LIZLLL = r5     // Catch: java.lang.Throwable -> L6d
        L6b:
            monitor-exit(r3)     // Catch: java.lang.Exception -> L70
            goto L70
        L6d:
            r0 = move-exception
            monitor-exit(r3)     // Catch: java.lang.Exception -> L70
            throw r0     // Catch: java.lang.Exception -> L70
        L70:
            boolean r0 = X.0QuX.LIZLLL
            goto L31
        L73:
            kotlin.jvm.functions.Function1<java.lang.Boolean, kotlin.Unit> r1 = r6.LLJJIJI
            if (r1 == 0) goto L1e
            r0 = 0
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            r1.invoke(r0)
            goto L1e
        L80:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C171900bbi.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
