package X;

import android.net.Uri;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.pipo.IPipoContainerService;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;

/* renamed from: X.0CxD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C112510CxD {
    public static volatile boolean LIZIZ;
    public static volatile boolean LIZJ;
    public static final C112510CxD LIZ = new C112510CxD();
    public static final Map<String, 0jXO> LIZLLL = new LinkedHashMap();
    public static final Map<String, Function2<SparkContext, String, Unit>> LJ = new LinkedHashMap();
    public static final Map<String, InterfaceC254911GYr> LJFF = new LinkedHashMap();
    public static final Map<String, 0jY0> LJI = new LinkedHashMap();

    public static String LIZ(Boolean bool, String str, String str2, String str3, boolean z) {
        try {
            Uri.Builder builderAppendQueryParameter = UriProtector.parse(str).buildUpon().scheme("pipo_hybrid").authority("webview").appendQueryParameter("bid", "pipo_hybrid").appendQueryParameter("target_handler", "pipo_hybrid").appendQueryParameter("pipo_hybrid_biz", str2).appendQueryParameter("pipo_global_props_space", str2).appendQueryParameter("use_forest", "1").appendQueryParameter("proxy_enabled_runtime_type", "1");
            if (z) {
                builderAppendQueryParameter.appendQueryParameter("spark_perf_bid", "pipo_container_preload");
            }
            if (str3 != null) {
                if (!(str3.length() > 0)) {
                    str3 = null;
                }
                if (str3 != null) {
                    builderAppendQueryParameter.appendQueryParameter("pipo_nav_bar_image", str3);
                }
            }
            if (Intrinsics.LJI(bool, Boolean.TRUE)) {
                builderAppendQueryParameter.appendQueryParameter("auto_play_bgm", "1");
            }
            return builderAppendQueryParameter.build().toString();
        } catch (Throwable th) {
            C1GYY c1gyy = C1GYY.LIZ;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("fail to open pipo container, msg: ");
            sbLIZ.append(th.getMessage());
            sbLIZ.append(", scheme: ");
            sbLIZ.append(str);
            sbLIZ.append(", biz: ");
            sbLIZ.append(str2);
            String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
            c1gyy.getClass();
            C1GYY.LJIILIIL("204", strLIZIZ, null, null, false);
            return null;
        }
    }

    public final void LIZIZ() {
        LIZJ();
        if (LIZJ) {
            return;
        }
        LIZJ = true;
        C84670BtP c84670BtP = C84640BtM.LIZ;
        0Fw9 r1 = new 0Fw9();
        ((0F85) r1).LIZ = "pipo_container_preload";
        r1.LJIJJLI = Integer.MAX_VALUE;
        r1.LJIL = -1;
        r1.LJJ = new 0k3e();
        C84670BtP.LJIIZILJ(r1, Boolean.FALSE);
    }

    public final void LIZJ() {
        if (LIZIZ) {
            return;
        }
        synchronized (this) {
            if (!LIZIZ) {
                C112530CxF c112530CxF = new C112530CxF();
                04BQ.LIZJ.getClass();
                04DR.LJIIIIZZ(c112530CxF);
                04DR.LJIIIIZZ(new C112530CxF() { // from class: X.0CxH
                    public static boolean LJIJ(SparkContext sparkContext) {
                        Uri uriLIZLLL = C1GWS.LIZLLL(sparkContext.LJIJJLI(), "check if use pipo container");
                        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = uriLIZLLL != null ? UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uriLIZLLL, "pipo_container_scene") : null;
                        if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter == null || !0qIr.LIZ(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter)) {
                            return false;
                        }
                        return ((IPipoContainerService) ServiceManager.get().getService(IPipoContainerService.class)).LJIJJLI(uriLIZLLL.toString(), strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter).LIZIZ;
                    }

                    @Override // X.C112530CxF, X.AbstractC82250Bol
                    public final void LJ(SparkContext sparkContext, String str) throws JSONException {
                        if (LJIJ(sparkContext)) {
                            super.LJ(sparkContext, str);
                        } else {
                            C112530CxF.LJII(sparkContext);
                        }
                    }

                    @Override // X.C112530CxF, X.AbstractC82250Bol
                    public final void LJFF(SparkContext sparkContext, String str) throws JSONException {
                        if (LJIJ(sparkContext)) {
                            super.LJFF(sparkContext, str);
                        } else {
                            C112530CxF.LJII(sparkContext);
                        }
                    }

                    @Override // X.C112530CxF, X.AbstractC82250Bol
                    public final String LJI() {
                        return "pipo_hybrid_v2";
                    }
                });
                LIZIZ = true;
            }
        }
    }
}
