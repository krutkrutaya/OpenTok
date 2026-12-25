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

/* renamed from: X.0EIh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C18570EIh extends AbstractC18560EIg {
    public final 02zH LLJJIJI = 02zF.LIZJ(new 0K2U());

    public final void LIZJ(InterfaceC19380ELk interfaceC19380ELk) throws JSONException {
        Context context;
        String strValueOf = interfaceC19380ELk.getUrl() != null ? String.valueOf(interfaceC19380ELk.getUrl()) : "";
        0CeB r0 = ((0B1w) this).IBridgeSdkContext;
        if (r0 != null) {
            context = r0.getContext();
            if (context != null && Intrinsics.LJI(interfaceC19380ELk.getUse_external_browser(), Boolean.TRUE)) {
                Intent intent = new Intent("android.intent.action.VIEW", UriProtector.parse(strValueOf));
                intent.addFlags(268435456);
                intent.addCategory("android.intent.category.BROWSABLE");
                ResolveInfo resolveInfoResolveActivity = context.getPackageManager().resolveActivity(intent, 65536);
                if (resolveInfoResolveActivity != null) {
                    ActivityInfo activityInfo = resolveInfoResolveActivity.activityInfo;
                    intent.setClassName(activityInfo.packageName, activityInfo.name);
                    05JF.LIZ().appendDataFlowId(intent, 1207969294);
                    RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(context, intent, "Context_startActivity_1");
                    018d.LIZ(intent, context);
                    03Ir.LJJIZ(context, intent, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOi9b5PLyHwDdlrQqGjrn2czMXzD4AxbD5kOwPtnoZ35u932Uiot8jmVhbeLIomyg7TP8TkWDvZUQ3pQxBlBtMRt6Bs7ei86wtyBn1qe5JwP3xERrcNl2Hkvo/26Qke+krsvilsoUGo6t5/4dCF/h9Hh4CrR7nmdegYDQf+KXtrqO1KP70QV1O0W5699IhWmxMbwysn8rbr29xVMRSGfom42AukEV+9AiQjEMWF/eNwuS8kSizsYQqJ0JoQZwQECBp6ru8qSDDYETfP3ZXpmRKgIwcG8Oj0MMQ5VHr30zyVakWQVZ2xVWPa+rUeqH2RsqqtDuTiAkQ==", (String[]) null));
                    return;
                }
            }
        } else {
            context = null;
        }
        JSONObject json = interfaceC19380ELk.toJSON();
        json.put("type", "webview");
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("url", strValueOf);
        json.put("args", jSONObject);
        0yJs.LIZIZ(context, json);
    }

    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r15) {
        InterfaceC19380ELk interfaceC19380ELk = (InterfaceC19380ELk) xBaseParamModel;
        try {
            0CeB r0 = ((0B1w) this).IBridgeSdkContext;
            Context context = r0 != null ? r0.getContext() : null;
            String strValueOf = interfaceC19380ELk.getUrl() != null ? String.valueOf(interfaceC19380ELk.getUrl()) : "";
            if (!TextUtils.isEmpty(strValueOf)) {
                String lowerCase = strValueOf.toLowerCase(Locale.ROOT);
                if (lowerCase == null) {
                    lowerCase = "";
                }
                if (w.LJJIIZ(lowerCase, "http://", false) || w.LJJIIZ(lowerCase, "https://", false)) {
                    LIZJ(interfaceC19380ELk);
                } else if (context != null && ((ICommercializeFromMainOutService) this.LLJJIJI.getValue()).LIZ(context, strValueOf)) {
                    if (1QJw.LIZ()) {
                        ((ICommercializeFromMainOutService) this.LLJJIJI.getValue()).LJII(new 1Qeb((AwemeRawAd) null, "0", "", "0"), strValueOf, context);
                    }
                    0Jo9 r02 = 0Jo8.LIZ();
                    r02.LIZ = "draw_ad";
                    r02.LIZIZ = "open_url_app";
                    r02.LJIIJ(context);
                    05h4.LJ("draw_ad", "open_url_app", "0", "", "0").LJIIIZ();
                    ((ICommercializeFromMainOutService) this.LLJJIJI.getValue()).pendingDeepLinkLog(new 1OO4(context));
                }
                07Az.LIZ(new 1CdQ());
                0CeB r03 = ((0B1w) this).IBridgeSdkContext;
                InterfaceC19440ELq interfaceC19440ELqLIZJ = 0GAw.LIZJ(InterfaceC19440ELq.class, r03 != null ? r03.getContainerID() : null);
                interfaceC19440ELqLIZJ.setCode(1);
                completionBlock.onRawSuccess(interfaceC19440ELqLIZJ);
                return;
            }
            0JqH.LIZ(completionBlock, 0, "", (XBaseResultModel) null, 4);
        } catch (Exception unused) {
            0JqH.LIZ(completionBlock, 0, "", (XBaseResultModel) null, 4);
        }
    }
}
