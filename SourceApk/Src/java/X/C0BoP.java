package X;

import com.bytedance.bpea.cert.token.TokenCert;
import com.bytedance.poplayer.core.PopupManager;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.tiktok.location_api.service.ILocationBaseServiceForMT;
import com.ss.android.ugc.tiktok.location_api.service.api.ILocationServiceForLS;
import com.ss.android.ugc.tiktok.location_api.service.experiment.FypLocationPopUpCertCheckOpt;

/* renamed from: X.0BoP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public abstract class C0BoP {
    public static final boolean LIZ(C02LM c02lm, TokenCert tokenCert) {
        if (110i.LIZ()) {
            ILocationServiceForLS iLocationServiceForLS = (ILocationServiceForLS) PluggableExtentionKt.pluggableSpi$default(ILocationServiceForLS.class, false, false, false, 14, null);
            if ((iLocationServiceForLS != null ? iLocationServiceForLS.LIZ(c02lm, tokenCert, "homepage_hot") : null) != 1Ppv.SUCCESS) {
                return false;
            }
        } else if (09y4.LIZ()) {
            boolean zLJIIIZ = 0A62.LJIIIZ(tokenCert);
            if (!zLJIIIZ) {
                0Aan.LJIIIIZZ(0, "homepage_hot", tokenCert.getToken(), "cert_error", (String) null);
            }
            return zLJIIIZ;
        }
        return true;
    }

    public static void LIZJ(int i) {
        switch (i) {
            case 100:
            case 101:
            case 102:
            case 103:
            case 105:
                0Aan.LJIIIIZZ(0, "homepage_hot", 11zR.LIZ().getToken(), "location_sdk_reject", String.valueOf(i));
                break;
            case 104:
            default:
                0Aan.LJIIIIZZ(1, "homepage_hot", 11zR.LIZ().getToken(), (String) null, (String) null);
                break;
        }
    }

    public static final void LIZLLL(boolean z) {
        07hC.LIZIZ.LJIIIZ().LJJIJ("location", "local_permission_gps_feed", z ? "click_open_button" : "click_close_button", z);
    }

    public final void LJ(String str, boolean z, 038G r22, C02LM c02lm, C80200Bgo c80200Bgo) {
        if (z || r22 == null || 0HVJ.LIZ.LJIJ(0, c02lm)) {
            return;
        }
        0AFm r13 = 0AFm.LIZ;
        r13.getClass();
        long j = 0AFm.LIZ().firstHitExpWaitingThreshold;
        if (j > 0) {
            long jLIZ = 0AMD.LIZ();
            boolean z2 = jLIZ < 0;
            boolean z3 = System.currentTimeMillis() - jLIZ < j;
            if (z2 || z3) {
                0AMD.LJIIIIZZ();
                return;
            }
        }
        r13.getClass();
        if (0AFm.LIZ().waitingThreshold > 0) {
            if (0AMD.LIZIZ() < 0) {
                return;
            }
            if (0AMD.LIZIZ() > 0) {
                long jCurrentTimeMillis = System.currentTimeMillis() - 0AMD.LIZIZ();
                r13.getClass();
                if (jCurrentTimeMillis < 0AFm.LIZ().waitingThreshold) {
                    return;
                }
            }
        }
        TokenCert tokenCertLIZ = 11zR.LIZ();
        ILocationBaseServiceForMT iLocationBaseServiceForMT = (ILocationBaseServiceForMT) PluggableExtentionKt.pluggableSpi$default(ILocationBaseServiceForMT.class, false, false, false, 14, null);
        if (iLocationBaseServiceForMT == null || !iLocationBaseServiceForMT.LJJIIJZLJL()) {
            return;
        }
        0Aan.LJIIJ(tokenCertLIZ.getToken());
        if (!FypLocationPopUpCertCheckOpt.INSTANCE.enable() || LIZ(c02lm, tokenCertLIZ)) {
            PopupManager.LJIJ(new C0BnU(r22, new 1ZgG(this, str, c02lm, c80200Bgo)), "location", new C0TAF("local_permission_gps_feed"));
        }
    }
}
