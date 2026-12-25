package X;

import android.os.Bundle;

@0Cvs("tiktok_adfree_pick_your_plan")
/* renamed from: X.13oZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1524213oZ extends AbstractC515708Vd {
    public final 02LM LL;
    public final int LLJJIJI = 133;

    public C1524213oZ(02LM r2) {
        this.LL = r2;
    }

    @Override // X.C08VZ
    public final 06oi getPopupContext() {
        02LM r2 = this.LL;
        return new 06oi(r2, r2, (Bundle) null);
    }

    @Override // X.C08VL
    public final int getPriority() {
        return this.LLJJIJI;
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x0086  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0097  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00b2  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00b6  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00c8 A[PHI: r3
  0x00c8: PHI (r3v1 boolean) = (r3v0 boolean), (r3v4 boolean), (r3v4 boolean) binds: [B:47:0x00c4, B:10:0x0019, B:12:0x001f] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:52:? A[RETURN, SYNTHETIC] */
    @Override // X.C08VR
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void showPopup(X.06oi r11, X.0CTG r12) {
        /*
            r10 = this;
            X.02LM r9 = r11.LIZIZ()
            com.bytedance.ies.ugc.aweme.commercialize.compliance.model.AdFreeSubscription r1 = X.C2770047f.LIZ()
            r6 = 1
            r5 = 0
            if (r1 == 0) goto Lc3
            java.lang.Integer r0 = r1.productLine
            if (r0 == 0) goto Lc3
            int r0 = r0.intValue()
            if (r0 != r6) goto Lc3
            r3 = 1
        L17:
            java.lang.Integer r0 = r1.subscriptionStatus
            if (r0 == 0) goto Lc8
            int r0 = r0.intValue()
            if (r0 != 0) goto Lc8
            r2 = 1
        L22:
            com.bytedance.ies.ugc.aweme.commercialize.compliance.interfaces.IComplianceService r0 = com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider.LJIILJJIL()
            boolean r1 = r0.LJIILJJIL()
            if (r9 == 0) goto Lcb
            boolean r0 = r9.isFinishing()
            if (r0 != 0) goto Lcb
            boolean r0 = r9.isDestroyed()
            if (r0 != 0) goto Lcb
            if (r3 == 0) goto Lcb
            if (r2 == 0) goto Lcb
            if (r1 == 0) goto Lcb
            X.09yQ.LJ = r6
            com.bytedance.ies.ugc.aweme.commercialize.compliance.subscription.adfreeuk.ui.fragment.page.PickYourPlanPageFragment r4 = new com.bytedance.ies.ugc.aweme.commercialize.compliance.subscription.adfreeuk.ui.fragment.page.PickYourPlanPageFragment
            r4.<init>()
            android.os.Bundle r1 = new android.os.Bundle
            r1.<init>()
            java.lang.String r0 = "enter_from"
            r1.putInt(r0, r5)
            r4.setArguments(r1)
            com.bytedance.ies.ugc.aweme.commercialize.compliance.model.AdFreeSubscription r0 = X.C2770047f.LIZ()
            r8 = 0
            if (r0 == 0) goto Lc0
            com.bytedance.ies.ugc.aweme.commercialize.compliance.model.PickYourAdPlanPage r7 = r0.pickYourAdPlanPage
            if (r7 == 0) goto Lc1
            java.lang.Boolean r1 = r7.isSkippable()
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
        L67:
            X.0QwJ r3 = new X.0QwJ
            r3.<init>(r5)
            com.bytedance.tux.sheet.sheet.TuxSheet r2 = r3.LIZ
            r2.LLJZ = r4
            r2.LLJZIJLIL = r6
            r2.LLLIIL = r5
            r2.LLJJIJIIJIL = r5
            r2.LLLIL = r0
            r2.LLLILZ = r0
            Y.ADListenerS421S0100000_29_I1 r1 = new Y.ADListenerS421S0100000_29_I1
            r0 = 6
            r1.<init>(r12, r0)
            r2.LLJJIJI = r1
            X.13oj r0 = X.EnumC1524313oa.Companion
            if (r7 == 0) goto L8a
            java.lang.Integer r8 = r7.getUiStyle()
        L8a:
            r0.getClass()
            X.13oa r0 = X.C1525213oj.LIZ(r8)
            boolean r0 = r0.getUsesDynamicHeight()
            if (r0 == 0) goto Lb6
            r3.LJIIL(r6)
        L9a:
            com.bytedance.tux.sheet.sheet.TuxSheet r2 = r3.LIZ
            r4.LLLILZJ = r2
            X.02LM r0 = X.04Ae.LIZIZ(r9)
            if (r0 == 0) goto Lb0
            androidx.fragment.app.FragmentManager r1 = r0.getSupportFragmentManager()
            if (r1 == 0) goto Lb0
            java.lang.String r0 = "NotificationPromptManager"
            r2.show(r1, r0)
        Laf:
            return
        Lb0:
            if (r12 == 0) goto Laf
            r12.LIZ()
            return
        Lb6:
            r3.LJIIL(r5)
            r0 = 1063675494(0x3f666666, float:0.9)
            r3.LIZ(r0)
            goto L9a
        Lc0:
            r7 = r8
        Lc1:
            r0 = 0
            goto L67
        Lc3:
            r3 = 0
            if (r1 == 0) goto Lc8
            goto L17
        Lc8:
            r2 = 0
            goto L22
        Lcb:
            r12.LIZ()
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1524213oZ.showPopup(X.06oi, X.0CTG):void");
    }
}
