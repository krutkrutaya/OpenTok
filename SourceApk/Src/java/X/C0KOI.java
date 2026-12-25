package X;

import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.setting.verification.MtCertStatusEnum;
import com.ss.android.ugc.aweme.setting.verification.MtCertingActionEnum;
import com.ss.android.ugc.aweme.setting.verification.VerificationResponse;

/* renamed from: X.0KOI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0KOI {
    public static final /* synthetic */ int LIZIZ = 0;
    public final 03zJ LIZ = new 03zJ();

    public final void LIZ(boolean z, User user, 0PQz r5) {
        if (z) {
            14WU.LIZ.getClass();
            ((14WU) 14WV.LIZIZ.createNewRetrofit(0JRD.LIZ).create(14WU.class)).LIZ(user.getSecUid()).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LIZIZ(new 14Vy(r5, this));
            return;
        }
        VerificationResponse verificationResponse = new VerificationResponse();
        verificationResponse.setMtCertStatusEnum(MtCertStatusEnum.CS_EMPTY);
        verificationResponse.setMtCertingActionEnum(MtCertingActionEnum.CA_EMPTY);
        r5.LIZJ(verificationResponse);
        r5.LIZ();
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0019  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ(com.ss.android.ugc.aweme.profile.model.User r3, X.0PQz r4) {
        /*
            r2 = this;
            r1 = 0
            X.040H r0 = X.040H.LIZIZ     // Catch: X.089U -> L13
            com.ss.android.ugc.aweme.global.config.settings.pojo.IESSettingsProxy r0 = r0.LIZ     // Catch: X.089U -> L13
            com.ss.android.ugc.aweme.global.config.settings.pojo.MtcertSettings r0 = r0.getMtcertSettings()     // Catch: X.089U -> L13
            java.lang.Boolean r0 = r0.getEnableChangeHandleNotice()     // Catch: X.089U -> L13
            boolean r0 = r0.booleanValue()     // Catch: X.089U -> L13
            if (r0 != 0) goto L19
        L13:
            boolean r0 = X.14W4.LIZ()
            if (r0 == 0) goto L1a
        L19:
            r1 = 1
        L1a:
            r2.LIZ(r1, r3, r4)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0KOI.LIZIZ(com.ss.android.ugc.aweme.profile.model.User, X.0PQz):void");
    }
}
