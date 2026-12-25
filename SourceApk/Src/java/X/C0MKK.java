package X;

import android.content.Context;
import android.content.Intent;
import android.content.pm.ActivityInfo;
import android.content.pm.ResolveInfo;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import com.ss.android.ugc.aweme.commercialize.ICommercializeFromMainOutService;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import java.util.Locale;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;
import org.json.JSONException;
import org.json.JSONObject;
import ttpobfuscated.nd;

/* renamed from: X.0MKK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0MKK extends C0MKJ {
    public final 02zH LLJJIJI = 02zF.LIZJ(new C0MKL());

    public final void LIZJ(0qTB r7) throws JSONException {
        0CeB r0 = ((0B1w) this).IBridgeSdkContext;
        Context context = r0 != null ? r0.getContext() : null;
        String strValueOf = r7.getUrl() != null ? String.valueOf(r7.getUrl()) : "";
        if (context != null && Intrinsics.LJI(r7.getUseExternalBrowser(), Boolean.TRUE)) {
            Intent intent = new Intent("android.intent.action.VIEW", UriProtector.parse(strValueOf));
            intent.addFlags(268435456);
            intent.addCategory("android.intent.category.BROWSABLE");
            ResolveInfo resolveInfoResolveActivity = context.getPackageManager().resolveActivity(intent, nd.a);
            if (resolveInfoResolveActivity != null) {
                ActivityInfo activityInfo = resolveInfoResolveActivity.activityInfo;
                intent.setClassName(activityInfo.packageName, activityInfo.name);
                05JF.LIZ().appendDataFlowId(intent, 1207969294);
                RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(context, intent, "Context_startActivity_1");
                018d.LIZ(intent, context);
                03Ir.LJJIZ(context, intent, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOytLZLLyDqfCkR0Tfg0ejtJe+RlY7X6fNBiU0Xz1Hnp33Ju/P4dO2/XRote4LxnC5Y8Ei3/ozgOHeNLhx421JGwt74EkQBjpUA8vg9AFlC9mNXiOH+To6yxyMHe4TvzkNZ0zunkvg4Bk1SGZB85lj4T+3GgnmRV6NqxHOuH9RH3TLSs+4mJJLwmB8O9FDr4Lr+qEXAot9BBnB2Wff2NJMQicgu1Zr3j/NQ0JSz0cxXu+Lyegy4ZEP+7VplYL826qPAztRhvSSKupya/ndEEhYxwalmDrcuhqgPG", (String[]) null));
                return;
            }
        }
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("type", "webview");
        JSONObject jSONObject2 = new JSONObject();
        jSONObject2.put("url", strValueOf);
        jSONObject.put("args", jSONObject2);
        0yJs.LIZIZ(context, jSONObject);
    }

    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r14) {
        ICommercializeFromMainOutService iCommercializeFromMainOutService;
        ICommercializeFromMainOutService iCommercializeFromMainOutService2;
        0qTB r12 = (0qTB) xBaseParamModel;
        0CeB r0 = ((0B1w) this).IBridgeSdkContext;
        Context context = r0 != null ? r0.getContext() : null;
        try {
            String strValueOf = r12.getUrl() != null ? String.valueOf(r12.getUrl()) : "";
            if (!TextUtils.isEmpty(strValueOf)) {
                String lowerCase = strValueOf.toLowerCase(Locale.ROOT);
                if (lowerCase == null) {
                    lowerCase = "";
                }
                if (w.LJJIIZ(lowerCase, "http://", false) || w.LJJIIZ(lowerCase, "https://", false)) {
                    LIZJ(r12);
                } else if (context != null && (iCommercializeFromMainOutService = (ICommercializeFromMainOutService) this.LLJJIJI.getValue()) != null && iCommercializeFromMainOutService.LIZ(context, strValueOf)) {
                    if (1QJw.LIZ() && (iCommercializeFromMainOutService2 = (ICommercializeFromMainOutService) this.LLJJIJI.getValue()) != null) {
                        iCommercializeFromMainOutService2.LJII(new 1Qeb((AwemeRawAd) null, "0", "", "0"), strValueOf, context);
                    }
                    0Jo9 r02 = 0Jo8.LIZ();
                    r02.LIZ = "draw_ad";
                    r02.LIZIZ = "open_url_app";
                    r02.LJIIJ(context);
                    05h4.LJ("draw_ad", "open_url_app", "0", "", "0").LJIIIZ();
                    ICommercializeFromMainOutService iCommercializeFromMainOutService3 = (ICommercializeFromMainOutService) this.LLJJIJI.getValue();
                    if (iCommercializeFromMainOutService3 != null) {
                        iCommercializeFromMainOutService3.pendingDeepLinkLog(new 1OO5(context));
                    }
                }
                07Az.LIZ(new 1CdQ());
                0CeB r03 = ((0B1w) this).IBridgeSdkContext;
                completionBlock.onSuccess(0GAw.LIZJ(0qTC.class, r03 != null ? r03.getContainerID() : null), "");
                return;
            }
            0JqH.LIZ(completionBlock, 0, "", (XBaseResultModel) null, 4);
        } catch (Exception unused) {
            0JqH.LIZ(completionBlock, 0, "", (XBaseResultModel) null, 4);
        }
    }
}
