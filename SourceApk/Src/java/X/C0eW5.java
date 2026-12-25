package X;

import android.app.Activity;
import com.bytedance.bpea.cert.token.TokenCert;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import org.json.JSONObject;

/* renamed from: X.0EW5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0EW5 extends C0EW1 {
    public static void LIZJ(CompletionBlock completionBlock) {
        0HVJ r2 = 0HVJ.LIZ;
        TokenCert.Companion companion = TokenCert.Companion;
        TokenCert tokenCertWith = companion.with("bpea-ttop_service_plugin_location_with_geo_reverse");
        tokenCertWith.auth("sgix");
        TokenCert tokenCertWith2 = companion.with("bpea-ttop_service_plugin_location_decrypt");
        tokenCertWith2.auth("mckd");
        r2.LJIIZILJ("ttop_business_growth", "ticketing", tokenCertWith, tokenCertWith2, new 1QdR(completionBlock), -1L);
    }

    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r15) {
        0HVJ r2 = 0HVJ.LIZ;
        if (r2.LJIJ(1, 030C.LIZ())) {
            LIZJ(completionBlock);
            return;
        }
        0CeB r0 = ((0B1w) this).IBridgeSdkContext;
        Activity activityLIZLLL = r0 != null ? r0.LIZLLL() : null;
        boolean zLJFF = r2.LJFF("ttop_business_growth", "ticketing");
        if (activityLIZLLL == null || !zLJFF) {
            0JqH.LIZ(completionBlock, 0, "TtopGetLocationMethodIDL - no allow request", (XBaseResultModel) null, 4);
        } else {
            r2.LJI("ttop_business_growth", "ticketing", TokenCert.Companion.with("bpea-ttop_service_plugin_location_request"), activityLIZLLL, (0Bgo) null, new 1QdT(completionBlock, this), (12Rw) null, (09wo) null, (JSONObject) null);
        }
    }
}
