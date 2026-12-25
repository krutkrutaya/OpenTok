package X;

import android.content.Context;
import com.ss.android.ugc.aweme.aigc.NavigateServiceImpl;
import com.ss.android.ugc.aweme.aikit.api.common.AIGCDraft;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.aigc.NavigateServiceImpl$realNavigateCloudDraftEdit$4", f = "NavigateServiceImpl.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0aDN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0aDN extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 03KJ<0372> LL;
    public final /* synthetic */ NavigateServiceImpl LLJJIJI;
    public final /* synthetic */ Context LLJJIJIIJIL;
    public final /* synthetic */ AIGCDraft LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0aDN(03KJ<0372> r2, NavigateServiceImpl navigateServiceImpl, Context context, AIGCDraft aIGCDraft, boolean z, 03z4<? super C0aDN> r7) {
        super(2, r7);
        this.LL = r2;
        this.LLJJIJI = navigateServiceImpl;
        this.LLJJIJIIJIL = context;
        this.LLJJIJIL = aIGCDraft;
        this.LLJJJ = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C0aDN(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x0055 A[EXC_TOP_SPLITTER, PHI: r0
  0x0055: PHI (r0v8 java.lang.String) = (r0v13 java.lang.String), (r0v17 java.lang.String) binds: [B:16:0x004b, B:15:0x0049] A[DONT_GENERATE, DONT_INLINE], SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r10) {
        /*
            r9 = this;
            java.lang.String r8 = "NavigateServiceImpl@832b.realNavigateCloudDraftEdit$4"
            X.02xm.LIZ(r8)
            X.042Q.LJFF()
            X.042g.LIZIZ(r10)
            X.03KJ<X.0372> r5 = r9.LL
            com.ss.android.ugc.aweme.aigc.NavigateServiceImpl r1 = r9.LLJJIJI
            android.content.Context r7 = r9.LLJJIJIIJIL
            com.ss.android.ugc.aweme.aikit.api.common.AIGCDraft r0 = r9.LLJJIJIL
            X.0LVP r3 = r0.businessKey
            boolean r2 = r9.LLJJJ
            r1.getClass()
            android.app.Activity r1 = X.04Ae.LIZ(r7)
            java.lang.String r6 = "NavigateServiceImpl"
            r4 = 0
            if (r1 == 0) goto L8a
            boolean r0 = r1.isFinishing()
            if (r0 != 0) goto L8a
            boolean r0 = r1.isDestroyed()
            if (r0 != 0) goto L8a
            com.ss.android.ugc.aweme.aikit.api.common.AIConfigService r0 = X.0LVI.LIZIZ()
            X.0LVO r0 = r0.LIZ(r3)
            if (r0 == 0) goto L88
            X.0aDT r0 = r0.LIZ()
            if (r0 == 0) goto L88
            kotlin.jvm.functions.Function1<android.content.Context, java.lang.String> r0 = r0.LIZLLL
            if (r0 == 0) goto L88
            java.lang.Object r0 = r0.invoke(r7)
            java.lang.String r0 = (java.lang.String) r0
            if (r0 != 0) goto L55
        L4b:
            if (r2 != 0) goto L55
        L4d:
            r5.element = r4
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r8)
            return r0
        L55:
            X.0372 r3 = new X.0372     // Catch: java.lang.Throwable -> L6a
            r3.<init>(r7)     // Catch: java.lang.Throwable -> L6a
            if (r0 == 0) goto L5f
            r3.LJJLIIJ(r0)     // Catch: java.lang.Throwable -> L6a
        L5f:
            r0 = 0
            r3.LJJLIL(r0)     // Catch: java.lang.Throwable -> L6a
            X.00fM.F4(r3)     // Catch: java.lang.Throwable -> L6a
            X.030D.constructor-impl(r3)     // Catch: java.lang.Throwable -> L6a
            goto L73
        L6a:
            r0 = move-exception
            X.030F r3 = new X.030F
            r3.<init>(r0)
            X.030D.constructor-impl(r3)
        L73:
            java.lang.Throwable r2 = X.030D.exceptionOrNull-impl(r3)
            if (r2 == 0) goto L80
            X.05wH r1 = X.0LVL.LIZIZ
            java.lang.String r0 = "buildLoadingDialog show failed"
            r1.LIZIZ(r6, r0, r2)
        L80:
            boolean r0 = X.030D.isFailure-impl(r3)
            if (r0 != 0) goto L4d
            r4 = r3
            goto L4d
        L88:
            r0 = r4
            goto L4b
        L8a:
            X.05wH r1 = X.0LVL.LIZIZ
            java.lang.String r0 = "buildLoadingDialog skip: host activity is not alive"
            r1.LIZ(r6, r0)
            goto L4d
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0aDN.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
