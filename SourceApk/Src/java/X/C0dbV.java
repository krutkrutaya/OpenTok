package X;

import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.LandingPageConfig;
import kotlin.Pair;
import kotlin.text.c0;
import org.json.JSONObject;

/* renamed from: X.0DBV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0DBV extends C0DBU {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r18) {
        String string;
        LandingPageConfig landingPageConfig;
        String str;
        String strOptString;
        0GC6 r0;
        InterfaceC118500DGk interfaceC118500DGk = (InterfaceC118500DGk) xBaseParamModel;
        1RZB r5 = 1RZB.LIZ;
        Pair[] pairArr = {new Pair("action", "get_frontend_data")};
        r5.getClass();
        1RZB.LIZ(3, "plan_jsb_request", C754102y9.LJJ(pairArr));
        C81030Bjt c81030Bjt = SparkContext.Companion;
        InterfaceC100710CeB interfaceC100710CeB = ((0B1w) this).IBridgeSdkContext;
        String str2 = null;
        String containerID = interfaceC100710CeB != null ? interfaceC100710CeB.getContainerID() : null;
        c81030Bjt.getClass();
        0BIR r1 = C81030Bjt.LIZIZ(containerID);
        AwemeRawAd awemeRawAd = (r1 == null || (r0 = (0GC6) r1.LJFF(0GC6.class)) == null) ? null : r0.getAwemeRawAd();
        String frontendDataKey = interfaceC118500DGk.getFrontendDataKey();
        if (frontendDataKey == null || (string = c0.LJLJJI(frontendDataKey).toString()) == null || string.length() <= 0) {
            1RZB.LIZ(5, "plan_jsb_result", C754102y9.LJJ(new Pair[]{new Pair("result", "failure"), new Pair("reason_code", 0O9B.INVALID_PARAMS)}));
            0JqH.LIZ(completionBlock, -3, "frontendDataKey is required", (XBaseResultModel) null, 4);
            return;
        }
        if (awemeRawAd != null && (landingPageConfig = awemeRawAd.getLandingPageConfig()) != null && (str = landingPageConfig.frontendData) != null) {
            try {
                strOptString = new JSONObject(str).optString(string);
                030D.constructor-impl(strOptString);
            } catch (Throwable th) {
                strOptString = new 030F(th);
                030D.constructor-impl(strOptString);
            }
            if (030D.exceptionOrNull-impl(strOptString) != null) {
                1RZB r10 = 1RZB.LIZ;
                Pair[] pairArr2 = {new Pair("result", "failure"), new Pair("reason_code", "MALFORMED_FRONTEND_DATA")};
                r10.getClass();
                1RZB.LIZ(5, "plan_jsb_result", C754102y9.LJJ(pairArr2));
                0JqH.LIZ(completionBlock, -1003, "frontendData is malformed", (XBaseResultModel) null, 4);
                return;
            }
            str2 = strOptString;
        }
        1RZB r8 = 1RZB.LIZ;
        Pair[] pairArr3 = new Pair[2];
        pairArr3[0] = new Pair("result", "success");
        pairArr3[1] = new Pair("state", (str2 == null || str2.length() == 0) ? "empty" : "present");
        r8.getClass();
        1RZB.LIZ(3, "plan_jsb_result", C754102y9.LJJ(pairArr3));
        completionBlock.onSuccess(new 0UgH(string, str2), "success");
    }
}
