package X;

import com.bytedance.bpea.cert.token.TokenCert;
import com.bytedance.poplayer.core.PopupManager;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.tiktok.location_api.service.ILocationBaseServiceForMT;
import com.ss.android.ugc.tiktok.location_api.service.api.ILocationServiceForLS;
import kotlin.jvm.internal.AwS29S1400000_43_I1;

/* renamed from: X.0OFC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public abstract class C0OFC {
    public boolean LIZ;

    public static void LIZ(int i, TokenCert tokenCert) {
        switch (i) {
            case 100:
            case 101:
            case 102:
            case 103:
            case 105:
                0Aan.LJIIIIZZ(0, "homepage_hot", tokenCert.getToken(), "location_sdk_reject", String.valueOf(i));
                break;
            case 104:
            default:
                0Aan.LJIIIIZZ(1, "homepage_hot", tokenCert.getToken(), (String) null, (String) null);
                break;
        }
    }

    public static final void LIZJ(boolean z) {
        07hC.LIZIZ.LJIIIZ().LJJIJ("location", "local_permission_gps_feed", z ? "click_open_button" : "click_close_button", z);
    }

    public final void LIZLLL(String str, boolean z, 038G r19, 02LM r20, 0Bgo r21, TokenCert tokenCert) {
        ILocationBaseServiceForMT iLocationBaseServiceForMT;
        if (z || r19 == null) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("have permission ? ");
        0HVJ r2 = 0HVJ.LIZ;
        sbLIZ.append(r2.LJIJ(0, r20));
        02y4.LIZIZ(sbLIZ);
        if (r2.LJIJ(0, r20) || (iLocationBaseServiceForMT = (ILocationBaseServiceForMT) PluggableExtentionKt.pluggableSpi$default(ILocationBaseServiceForMT.class, false, false, false, 14, (Object) null)) == null || !iLocationBaseServiceForMT.LJJIIJZLJL()) {
            return;
        }
        0Aan.LJIIJ(tokenCert.getToken());
        if (C11710110i.LIZ()) {
            ILocationServiceForLS iLocationServiceForLS = (ILocationServiceForLS) PluggableExtentionKt.pluggableSpi$default(ILocationServiceForLS.class, false, false, false, 14, (Object) null);
            if ((iLocationServiceForLS != null ? iLocationServiceForLS.LIZ(r20, tokenCert, "homepage_hot") : null) != 1Ppv.SUCCESS) {
                return;
            }
        } else if (09y4.LIZ() && !0A62.LJIIIZ(tokenCert)) {
            0Aan.LJIIIIZZ(0, "homepage_hot", tokenCert.getToken(), "cert_error", (String) null);
            return;
        }
        PopupManager.LJIJ(new 0BnU(r19, new AwS29S1400000_43_I1(this, str, r20, r21, tokenCert, 1)), "location", new 0TAF("local_permission_gps_feed"));
    }
}
