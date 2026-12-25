package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.viewmodel.PcsOnboardingVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import webcast.api.smb.GetSMBOptInProgressResponse;

/* renamed from: X.0gJT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C116460gJT extends 02zD implements Function1<InterfaceC116380gJL<? extends GetSMBOptInProgressResponse.ResponseData>, Unit> {
    public final /* synthetic */ PcsOnboardingVM LL;
    public final /* synthetic */ Function1<Throwable, Unit> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C116460gJT(PcsOnboardingVM pcsOnboardingVM, C141420gxj c141420gxj) {
        super(1);
        this.LL = pcsOnboardingVM;
        this.LLJJIJI = c141420gxj;
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0067  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invoke(java.lang.Object r10) {
        /*
            r9 = this;
            X.0gJL r10 = (X.InterfaceC116380gJL) r10
            com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.viewmodel.PcsOnboardingVM r7 = r9.LL
            kotlin.jvm.functions.Function1<java.lang.Throwable, kotlin.Unit> r2 = r9.LLJJIJI
            r7.getClass()
            java.lang.Object r0 = r10.getData()
            webcast.api.smb.GetSMBOptInProgressResponse$ResponseData r0 = (webcast.api.smb.GetSMBOptInProgressResponse.ResponseData) r0
            if (r0 == 0) goto L15
            java.util.List<com.bytedance.android.livesdk.chatroom.api.SMBOptInStep> r6 = r0.optInSteps
            if (r6 != 0) goto L17
        L15:
            X.03FD r6 = X.03FD.INSTANCE
        L17:
            java.lang.Object r0 = r10.getData()
            webcast.api.smb.GetSMBOptInProgressResponse$ResponseData r0 = (webcast.api.smb.GetSMBOptInProgressResponse.ResponseData) r0
            if (r0 == 0) goto Lce
            boolean r1 = r0.skipFormSetup
        L21:
            boolean r5 = r10 instanceof X.C116400gJN
            r4 = 1
            if (r5 == 0) goto L3f
            r0 = r10
            X.0gJN r0 = (X.C116400gJN) r0
            java.lang.Throwable r0 = r0.LIZIZ
            r2.invoke(r0)
        L2e:
            X.049E r3 = r7.LLJJJJJIL
            X.0gJY r2 = new X.0gJY
            r1 = r5 ^ 1
            boolean r0 = r10 instanceof X.C116350gJI
            r2.<init>(r1, r6, r0)
            r3.LIZJ(r2)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L3f:
            X.0gJU r0 = new X.0gJU
            r0.<init>(r6)
            r7.setState(r0)
            r7.LLLIIIIL = r1
            X.06Kn r0 = r7.getState()
            X.0gxb r0 = (X.C141340gxb) r0
            int r3 = r7.yb3(r0, r6)
            java.lang.Object r0 = r10.getData()
            webcast.api.smb.GetSMBOptInProgressResponse$ResponseData r0 = (webcast.api.smb.GetSMBOptInProgressResponse.ResponseData) r0
            r8 = 0
            if (r0 == 0) goto L72
            com.bytedance.android.livesdk.chatroom.api.SMBAIGCIntroInfo r2 = r0.aigcIntroInfo
        L5e:
            boolean r0 = X.C116550gJc.LIZ(r2)
            if (r0 == 0) goto L67
            r1 = r2
            if (r2 != 0) goto La5
        L67:
            com.bytedance.android.livesdk.chatroom.api.SMBAIGCIntroInfo r1 = r7.LLLIIIL
            boolean r0 = X.C116550gJc.LIZ(r1)
            if (r0 == 0) goto L74
            if (r1 != 0) goto La5
            goto L74
        L72:
            r2 = r8
            goto L5e
        L74:
            X.02zH r0 = X.C141270gxU.LIZ     // Catch: java.lang.Throwable -> L8a
            java.lang.Object r1 = r0.getValue()     // Catch: java.lang.Throwable -> L8a
            X.0H9r r1 = (X.C31120H9r) r1     // Catch: java.lang.Throwable -> L8a
            java.lang.String r0 = com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.viewmodel.PcsOnboardingVM.Oa3(r3)     // Catch: java.lang.Throwable -> L8a
            java.lang.Object r1 = r1.LIZIZ(r0)     // Catch: java.lang.Throwable -> L8a
            com.bytedance.android.livesdk.chatroom.api.SMBAIGCIntroInfo r1 = (com.bytedance.android.livesdk.chatroom.api.SMBAIGCIntroInfo) r1     // Catch: java.lang.Throwable -> L8a
            X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> L8a
            goto L93
        L8a:
            r0 = move-exception
            X.030F r1 = new X.030F
            r1.<init>(r0)
            X.030D.constructor-impl(r1)
        L93:
            boolean r0 = X.030D.isFailure-impl(r1)
            if (r0 == 0) goto L9a
            r1 = r8
        L9a:
            com.bytedance.android.livesdk.chatroom.api.SMBAIGCIntroInfo r1 = (com.bytedance.android.livesdk.chatroom.api.SMBAIGCIntroInfo) r1
            boolean r0 = X.C116550gJc.LIZ(r1)
            if (r0 == 0) goto La4
            if (r1 != 0) goto La5
        La4:
            r1 = r2
        La5:
            r7.LLLIIIL = r1
            com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.viewmodel.PcsOnboardingVM.ub3(r2, r3)
            r7.Ab3(r3, r6, r4)
            boolean r0 = r10 instanceof X.C116370gJK
            if (r0 == 0) goto L2e
            X.0gJW r1 = r7.LLJJL
            r0 = r10
            X.0gJK r0 = (X.C116370gJK) r0
            T r4 = r0.LIZ
            r1.getClass()
            if (r4 == 0) goto L2e
            X.0T9i r3 = X.0T9i.LIZ
            X.16hw r2 = X.C116490gJW.LIZ()
            java.util.Map r1 = X.02y9.LJII()
            java.lang.String r0 = "/webcast/smb/opt_in/progress/"
            r3.LJIIZILJ(r2, r1, r4, r0)
            goto L2e
        Lce:
            r1 = 0
            goto L21
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C116460gJT.invoke(java.lang.Object):java.lang.Object");
    }
}
