package X;

import android.content.Context;
import android.net.Uri;
import android.text.TextUtils;
import com.bytedance.android.live.browser.IHybridContainerService;
import com.bytedance.android.live.browser.ILiveSparkService;
import com.bytedance.android.livesdkapi.host.IHostHybrid;
import com.bytedance.android.livesdkapi.host.IHostPCS;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.mt.protector.impl.UriProtector;
import kotlin.jvm.functions.Function1;
import kotlin.text.c0;

/* renamed from: X.0Cww, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C112340Cww {
    public static boolean LIZ;

    /* JADX WARN: Removed duplicated region for block: B:49:0x0106  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.String LIZ(android.net.Uri r10) {
        /*
            Method dump skipped, instructions count: 349
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C112340Cww.LIZ(android.net.Uri):java.lang.String");
    }

    public static final String LIZIZ(String str) {
        try {
            String strPY1 = 04jJ.LIZJ(IHostHybrid.class).Sc(str) ? 04jJ.LIZJ(IHostHybrid.class).PY1(str) : str;
            Uri uri = UriProtector.parse(strPY1);
            if (!(TextUtils.equals(uri.getHost(), "webcast_lynxview") || TextUtils.equals(uri.getHost(), "webcast_webview") || TextUtils.equals(uri.getHost(), "webcast_lynxview_popup") || TextUtils.equals(uri.getHost(), "webcast_webview_popup"))) {
                if (!(TextUtils.equals(uri.getHost(), "webcast_lynxview_card") || TextUtils.equals(uri.getHost(), "webcast_webview_card"))) {
                    return strPY1;
                }
            }
            String strLIZ = LIZ(uri);
            return strLIZ != null ? strLIZ : strPY1;
        } catch (Exception unused) {
            return str;
        }
    }

    public static final void LIZJ(Context context, String str, Function1 function1) {
        if (!c0.LJJIJIIJI(str, "__live_platform__=webcast", false)) {
            str = UriProtector.parse(str).buildUpon().appendQueryParameter("__live_platform__", "webcast").build().toString();
        }
        ((IHybridContainerService) 04jJ.LIZJ(IHybridContainerService.class)).av2(context, str, function1);
    }

    public static final void LIZLLL() {
        if (LIZ) {
            return;
        }
        04DR r0 = 04BQ.LIZJ;
        AbstractC90300C5y abstractC90300C5y = new AbstractC90300C5y() { // from class: X.0Cwz
            @Override // X.C0BoA
            public final void LIZ(SparkContext sparkContext) {
                ((ILiveSparkService) 04jJ.LIZJ(ILiveSparkService.class)).d12(sparkContext);
            }

            @Override // X.C0BoA
            public final boolean LIZLLL(String str) {
                String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
                if (str == null || (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(UriProtector.parse(str), "__live_platform__")) == null) {
                    return false;
                }
                return strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter.equals("webcast");
            }
        };
        r0.getClass();
        04BQ.LJ.add(abstractC90300C5y);
        04DR.LJIIIIZZ(new AbstractC82250Bol() { // from class: X.0Cx2
            @Override // X.AbstractC82250Bol
            public final void LJ(SparkContext sparkContext, String str) {
                super.LJ(sparkContext, str);
                ((ILiveSparkService) 04jJ.LIZJ(ILiveSparkService.class)).d12(sparkContext);
            }

            @Override // X.AbstractC82250Bol
            public final void LJFF(SparkContext sparkContext, String str) {
                super.LJFF(sparkContext, str);
                ((ILiveSparkService) 04jJ.LIZJ(ILiveSparkService.class)).Yy(sparkContext);
            }

            @Override // X.AbstractC82250Bol
            public final String LJI() {
                return "webcast";
            }
        });
        04DR.LJIIIIZZ(new AbstractC82250Bol() { // from class: X.0Cx4
            @Override // X.AbstractC82250Bol
            public final void LJ(SparkContext sparkContext, String str) {
                super.LJ(sparkContext, str);
                04jJ.LIZJ(IHostPCS.class).UV(sparkContext);
            }

            @Override // X.AbstractC82250Bol
            public final String LJI() {
                return "Live_PCS";
            }
        });
        LIZ = true;
    }

    public static final void LJ(C0BoA c0BoA) {
        ILiveSparkService iLiveSparkService = (ILiveSparkService) 04jJ.LIZJ(ILiveSparkService.class);
        if (iLiveSparkService != null) {
            iLiveSparkService.vt0(c0BoA);
        }
    }
}
