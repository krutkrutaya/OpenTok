package X;

import android.content.Context;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.story.celebration.entrance.OpenCelebrationCreateAction$tryOpenEoyDebugMock$opened$1", f = "OpenCelebrationCreateAction.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ZUB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZUB extends 03z8 implements Function2<033M, 03z4<? super Boolean>, Object> {
    public final /* synthetic */ Context LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZUB(Context context, String str, String str2, String str3, 03z4 r6, boolean z) {
        super(2, r6);
        this.LL = context;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
        this.LLJJJ = str3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C0ZUB(this.LL, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r9, this.LLJJIJI);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0027  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r14) {
        /*
            r13 = this;
            java.lang.String r6 = "OpenCelebrationCreateAction@524e.tryOpenEoyDebugMock$opened$1"
            X.02xm.LIZ(r6)
            X.042Q.LJFF()
            X.042g.LIZIZ(r14)
            android.content.Context r0 = r13.LL
            X.02LM r5 = X.04Ae.LIZIZ(r0)
            r2 = 0
            r4 = 1
            if (r5 == 0) goto L27
            boolean r0 = r5.isFinishing()
            if (r0 != 0) goto L56
            boolean r0 = r5.isDestroyed()
            if (r0 != 0) goto L56
            r0 = 0
        L22:
            if (r0 == 0) goto L25
            r5 = r2
        L25:
            if (r5 != 0) goto L59
        L27:
            X.04Oa r0 = X.03C4.LJ()
            if (r0 == 0) goto L49
            android.app.Activity r0 = r0.LIZIZ()
            if (r0 == 0) goto L49
            X.02LM r1 = X.04Ae.LIZIZ(r0)
            if (r1 == 0) goto L49
            boolean r0 = r1.isFinishing()
            if (r0 != 0) goto L54
            boolean r0 = r1.isDestroyed()
            if (r0 != 0) goto L54
            r0 = 0
        L46:
            if (r0 != 0) goto L49
            r2 = r1
        L49:
            if (r2 != 0) goto L58
            r0 = 0
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            X.02xm.LIZIZ(r6)
            return r0
        L54:
            r0 = 1
            goto L46
        L56:
            r0 = 1
            goto L22
        L58:
            r5 = r2
        L59:
            java.lang.String r3 = r13.LLJJIJIIJIL
            java.lang.String r2 = r13.LLJJIJIL
            java.lang.String r1 = r13.LLJJJ
            java.lang.Class<com.ss.android.ugc.tools.quickcreate.api.IQuickCreateContainerLaunchService> r7 = com.ss.android.ugc.tools.quickcreate.api.IQuickCreateContainerLaunchService.class
            r8 = 0
            r11 = 10
            r12 = 0
            r9 = r8
            r10 = r8
            java.lang.Object r0 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r7, r8, r9, r10, r11, r12)     // Catch: java.lang.Throwable -> L7f
            com.ss.android.ugc.tools.quickcreate.api.IQuickCreateContainerLaunchService r0 = (com.ss.android.ugc.tools.quickcreate.api.IQuickCreateContainerLaunchService) r0     // Catch: java.lang.Throwable -> L7f
            if (r0 == 0) goto L7d
            boolean r0 = r0.LIZIZ(r5, r3, r2, r1)     // Catch: java.lang.Throwable -> L7f
            if (r0 != r4) goto L7d
        L75:
            java.lang.Boolean r2 = java.lang.Boolean.valueOf(r4)     // Catch: java.lang.Throwable -> L7f
            X.030D.constructor-impl(r2)     // Catch: java.lang.Throwable -> L7f
            goto L88
        L7d:
            r4 = 0
            goto L75
        L7f:
            r0 = move-exception
            X.030F r2 = new X.030F
            r2.<init>(r0)
            X.030D.constructor-impl(r2)
        L88:
            r0 = 0
            java.lang.Boolean r1 = java.lang.Boolean.valueOf(r0)
            boolean r0 = X.030D.isFailure-impl(r2)
            if (r0 == 0) goto L94
            r2 = r1
        L94:
            X.02xm.LIZIZ(r6)
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0ZUB.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
