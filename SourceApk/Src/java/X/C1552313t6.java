package X;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.content.res.Configuration;
import android.net.Uri;
import android.os.Bundle;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.hybrid.spark.page.SparkActivity;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.ss.android.ugc.aweme.api.IAppContextManagerService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.text.w;
import ni.shikatu.kotlin.io.ConstantsKt;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONObject;

/* renamed from: X.13t6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1552313t6 {
    public static final HashMap<String, String> LIZ = new HashMap<>();

    public static void LIZ(String str) {
        HashMap<String, String> map = LIZ;
        String str2 = map.get(str);
        if (str2 != null) {
            map.remove(str);
            SparkContext.Companion.getClass();
            05lY r0 = 0Bjt.LIZ(str2);
            if (r0 != null) {
                r0.close();
            }
        }
    }

    public static String LIZIZ(String str, boolean z, Map map, 1GP0 r10, String str2, String str3, Map map2) {
        String str4;
        if (w.LJJIIZ(str, "aweme://", false)) {
            try {
                Uri.Builder builderBuildUpon = UriProtector.parse(str).buildUpon();
                for (Map.Entry entry : map.entrySet()) {
                    builderBuildUpon.appendQueryParameter((String) entry.getKey(), (String) entry.getValue());
                }
                if (str2 != null) {
                    builderBuildUpon.appendQueryParameter("event_json", str2);
                }
                if (str3 != null) {
                    builderBuildUpon.appendQueryParameter("pipo_web_request_method", str3);
                }
                if (map2 != null) {
                    builderBuildUpon.appendQueryParameter("pipo_web_request_body_string", 00fM.I3(new JSONObject(map2)));
                }
                return builderBuildUpon.build().toString();
            } catch (Throwable th) {
                C248503yQ.LJ(th);
                return str;
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("aweme://webview/?url=");
        sbLIZ.append(Uri.encode(str));
        Uri.Builder builderAppendQueryParameter = UriProtector.parse(02y4.LIZIZ(sbLIZ)).buildUpon().appendQueryParameter("target_handler", "pipo_hybrid").appendQueryParameter("disable_auto_append_crossplatform_plugin", "1").appendQueryParameter("proxy_enabled_runtime_type", "1").appendQueryParameter("disable_ttnet_proxy", "0").appendQueryParameter("hide_back_button", "1");
        if (r10 == null || (str4 = r10.LIZJ) == null) {
            str4 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        Uri.Builder builderAppendQueryParameter2 = builderAppendQueryParameter.appendQueryParameter("bdhm_bid", str4).appendQueryParameter("show_close_all", "1");
        if (z) {
            builderAppendQueryParameter2.appendQueryParameter("show_domain_subtitle", "1");
        }
        for (Map.Entry entry2 : map.entrySet()) {
            builderAppendQueryParameter2.appendQueryParameter((String) entry2.getKey(), (String) entry2.getValue());
        }
        if (str2 != null) {
            builderAppendQueryParameter2.appendQueryParameter("event_json", str2);
        }
        if (str3 != null) {
            builderAppendQueryParameter2.appendQueryParameter("pipo_web_request_method", str3);
        }
        if (map2 != null) {
            builderAppendQueryParameter2.appendQueryParameter("pipo_web_request_body_string", 00fM.I3(new JSONObject(map2)));
        }
        return builderAppendQueryParameter2.build().toString();
    }

    public static boolean LIZJ(String str) {
        Context applicationContext;
        try {
            Intent intent = new Intent("android.intent.action.VIEW");
            intent.setData(UriProtector.parse(str));
            intent.setFlags(268435456);
            IAppContextManagerService iAppContextManagerService = (IAppContextManagerService) PluggableExtentionKt.pluggableSpi$default(IAppContextManagerService.class, false, false, false, 14, (Object) null);
            if (iAppContextManagerService == null || (applicationContext = iAppContextManagerService.getApplicationContext()) == null) {
                return false;
            }
            RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(applicationContext, intent, "Context_startActivity_1");
            018d.LIZ(intent, applicationContext);
            C052003Ir.LJJIZ(applicationContext, intent, new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPqhc5CA3zMRkEGe2F3/GwL5CnAyI2cy92Ad5Rem7zFPHRPgNYFt5hWJyYoHT8H+NA734SnRzVqPdkM1tc4kui3zOxPhyxwVJUSABHKQ2b1jrvz+GvEaswWHJDnCC9ZgsIqXpRD9JHElO+A7Njx4nFOHTy7Jph+dVDUykuR+cewCvIXUDvDrrIc8Rsp/uhamegGkAFXQtFd732HYAvzHyVXiXj41EwsM4QUICirbDEkMls7HwZpubo2WzRqZu/MYmlOPnQo49/+hGIGNJ1CnlyIFuu49QR8duYK2WTkrLvKMG7w=", null));
            return true;
        } catch (Exception unused) {
            return false;
        }
    }

    public static void LIZLLL(Context context, String str, final InterfaceC1552513t8 interfaceC1552513t8, boolean z, Map map, 1GP0 r15, String str2, String str3, Map map2, int i) {
        String str4 = str3;
        String str5 = str2;
        1GP0 r6 = r15;
        Map linkedHashMap = map;
        boolean z2 = z;
        if ((i & 4) != 0) {
            interfaceC1552513t8 = null;
        }
        if ((i & 8) != 0) {
            z2 = false;
        }
        if ((i & 16) != 0) {
            linkedHashMap = new LinkedHashMap();
        }
        if ((i & 64) != 0) {
            r6 = null;
        }
        if ((i & 128) != 0) {
            str5 = null;
        }
        if ((i & 256) != 0) {
            str4 = null;
        }
        Map map3 = (i & ConstantsKt.MINIMUM_BLOCK_SIZE) == 0 ? map2 : null;
        if (str.length() != 0) {
            04DR r2 = 04BQ.LIZJ;
            SparkContext sparkContext = new SparkContext();
            sparkContext.LJJZZI(LIZIZ(str, z2, linkedHashMap, r6, str5, str4, map3));
            sparkContext.LJJLIIJ(new 0EjU() { // from class: X.13t7
                public final Context LJ(Context context2) {
                    return context2;
                }

                public final void LJIILIIL(boolean z3) {
                }

                public final void LJIJJ(SparkActivity sparkActivity) {
                }

                public final void LJJI(SparkActivity sparkActivity) {
                    InterfaceC1552513t8 interfaceC1552513t82 = interfaceC1552513t8;
                    if (interfaceC1552513t82 != null) {
                        interfaceC1552513t82.LIZ();
                    }
                }

                public final void LJJIFFI(SparkActivity sparkActivity, Bundle bundle) {
                }

                public final void LJJIIZ(SparkActivity sparkActivity) {
                }

                public final void LJJIZ(SparkActivity sparkActivity) {
                }

                public final void LJJJIL(SparkActivity sparkActivity) {
                }

                public final void LJJJJLI(SparkActivity sparkActivity) {
                }

                public final void LJJJJLL(SparkActivity sparkActivity, Bundle bundle) {
                    String str6;
                    SparkContext sparkContext2 = sparkActivity.LL;
                    if (sparkContext2 == null || (str6 = ((0BIR) sparkContext2).containerId) == null) {
                        InterfaceC1552513t8 interfaceC1552513t82 = interfaceC1552513t8;
                        if (interfaceC1552513t82 != null) {
                            interfaceC1552513t82.LIZIZ(sparkActivity, _UrlKt.FRAGMENT_ENCODE_SET);
                            return;
                        }
                        return;
                    }
                    InterfaceC1552513t8 interfaceC1552513t83 = interfaceC1552513t8;
                    if (interfaceC1552513t83 != null) {
                        interfaceC1552513t83.LIZIZ(sparkActivity, str6);
                    }
                }

                public final boolean LJJJJZ(SparkActivity sparkActivity) {
                    return false;
                }

                public final void LJJJJZI(Activity activity, Context context2) {
                }

                public final void LJJJLL(SparkActivity sparkActivity) {
                }

                public final void LJJLIIIJ(SparkActivity sparkActivity, boolean z3) {
                }

                public final void LJJLIIIJLLLLLLLZ(SparkActivity sparkActivity, Bundle bundle) {
                }

                public final void LJJLIL(SparkActivity sparkActivity, int i2, String[] strArr, int[] iArr) {
                }

                public final void LJJZZIII(SparkActivity sparkActivity, Configuration configuration) {
                }

                public final void LJLI(SparkActivity sparkActivity) {
                }

                public final void LJLIIIL(SparkActivity sparkActivity) {
                }

                public final void LJLJLJ(SparkActivity sparkActivity) {
                }

                public final void LJLLI(SparkActivity sparkActivity, Bundle bundle) {
                }

                public final void LJLLLL(SparkActivity sparkActivity) {
                }

                public final void finish() {
                }

                public final void onActivityResult(int i2, int i3, Intent intent) {
                }

                public final void onRestoreInstanceState(Bundle bundle) {
                }

                public final void release() {
                }
            });
            sparkContext.LJJLIIIJLLLLLLLZ(((0BIR) sparkContext).runtimeInfo);
            r2.getClass();
            new 04BQ(context, sparkContext).LIZJ();
        }
    }
}
