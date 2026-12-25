package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.common.assem.infoheader.PcsServiceInfoHeaderAssem;
import com.bytedance.assem.arch.core.UIAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0hVP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C162300hVP extends 02zD implements Function2<UIAssem, C162280hVN, Unit> {
    public final /* synthetic */ PcsServiceInfoHeaderAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C162300hVP(PcsServiceInfoHeaderAssem pcsServiceInfoHeaderAssem) {
        super(2);
        this.LL = pcsServiceInfoHeaderAssem;
    }

    /* JADX WARN: Removed duplicated region for block: B:60:0x00c5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invoke(java.lang.Object r6, java.lang.Object r7) {
        /*
            r5 = this;
            X.0hVN r7 = (X.C162280hVN) r7
            com.bytedance.android.livesdk.chatroom.api.SMBVerificationInfo r0 = r7.LIZIZ()
            r2 = 0
            r3 = 1
            if (r0 == 0) goto L24
            com.bytedance.android.livesdk.chatroom.api.SMBIndustryVerificationInfo r4 = r0.industryVerificationInfo
            if (r4 == 0) goto L24
            boolean r0 = X.C163950hY4.LIZ()
            if (r0 == 0) goto L24
            int r1 = r4.status
            r0 = 3
            if (r1 != r0) goto L24
            java.lang.String r1 = r4.approvedIndustryBadgeName
            if (r1 == 0) goto L24
            int r0 = r1.length()
            if (r0 <= 0) goto L24
            r2 = r1
        L24:
            boolean r0 = X.C163950hY4.LIZ()
            if (r0 != 0) goto Lc5
            com.bytedance.android.livesdk.chatroom.api.SMBVerificationInfo r0 = r7.LIZIZ()
            if (r0 == 0) goto Lb4
            boolean r0 = X.C156700hMN.LIZ(r0)
            if (r0 != r3) goto Lb4
            r1 = 2130772789(0x7f010335, float:1.7148706E38)
        L39:
            com.bytedance.android.livesdk.chatroom.api.SMBVerificationInfo r0 = r7.LIZIZ()
            if (r0 == 0) goto L79
            boolean r0 = X.C156700hMN.LIZ(r0)
            if (r0 != r3) goto L79
            com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.common.assem.infoheader.PcsServiceInfoHeaderAssem r0 = r5.LL
            r0.Ts(r1)
            com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.common.assem.infoheader.PcsServiceInfoHeaderAssem r0 = r5.LL
            androidx.constraintlayout.widget.ConstraintLayout r0 = r0.Us()
            if (r0 == 0) goto L55
            X.C30430H7a.LLI(r0)
        L55:
            com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.common.assem.infoheader.PcsServiceInfoHeaderAssem r0 = r5.LL
            X.030i r1 = r0.Xs()
            if (r1 == 0) goto L6e
            com.bytedance.android.livesdk.chatroom.api.SMBVerificationInfo r0 = r7.LIZIZ()
            if (r0 == 0) goto L71
            com.bytedance.android.livesdk.chatroom.api.SMBKYBInfo r0 = r0.kybInfo
            if (r0 == 0) goto L71
            java.lang.String r0 = r0.identification
            if (r0 == 0) goto L71
        L6b:
            r1.setText(r0)
        L6e:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L71:
            r0 = 2131861565(0x7f11a03d, float:1.9357006E38)
            java.lang.String r0 = X.050n.LJIJI(r0)
            goto L6b
        L79:
            if (r2 == 0) goto L97
            com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.common.assem.infoheader.PcsServiceInfoHeaderAssem r0 = r5.LL
            r0.Ts(r1)
            com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.common.assem.infoheader.PcsServiceInfoHeaderAssem r0 = r5.LL
            androidx.constraintlayout.widget.ConstraintLayout r0 = r0.Us()
            if (r0 == 0) goto L8b
            X.C30430H7a.LLI(r0)
        L8b:
            com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.common.assem.infoheader.PcsServiceInfoHeaderAssem r0 = r5.LL
            X.030i r0 = r0.Xs()
            if (r0 == 0) goto L6e
            r0.setText(r2)
            goto L6e
        L97:
            com.bytedance.android.livesdk.chatroom.api.SMBVerificationInfo r0 = r7.LIZIZ()
            if (r0 == 0) goto L6e
            boolean r0 = X.C156700hMN.LIZIZ(r0)
            if (r0 != r3) goto L6e
            com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.common.assem.infoheader.PcsServiceInfoHeaderAssem r0 = r5.LL
            r0.Ts(r1)
            com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.common.assem.infoheader.PcsServiceInfoHeaderAssem r0 = r5.LL
            androidx.constraintlayout.widget.ConstraintLayout r0 = r0.Us()
            if (r0 == 0) goto L6e
            X.C30430H7a.LLI(r0)
            goto L6e
        Lb4:
            com.bytedance.android.livesdk.chatroom.api.SMBVerificationInfo r0 = r7.LIZIZ()
            if (r0 == 0) goto Lc5
            boolean r0 = X.C156700hMN.LIZIZ(r0)
            if (r0 != r3) goto Lc5
            r1 = 2130774973(0x7f010bbd, float:1.7153136E38)
            goto L39
        Lc5:
            r1 = 2130774474(0x7f0109ca, float:1.7152124E38)
            goto L39
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C162300hVP.invoke(java.lang.Object, java.lang.Object):java.lang.Object");
    }
}
