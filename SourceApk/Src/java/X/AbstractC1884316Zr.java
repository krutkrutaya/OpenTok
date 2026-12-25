package X;

import android.content.Context;
import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS212S0300000_30_I1;

/* renamed from: X.16Zr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public abstract class AbstractC1884316Zr {
    public static Uri LIZJ(String str, C1883716Zl c1883716Zl) {
        C0NBP c0nbp = new C0NBP(str);
        c0nbp.LIZ(0, "trade_type");
        c0nbp.LIZ(c1883716Zl.LIZJ, "error_code");
        Uri uri = UriProtector.parse(c0nbp.LIZLLL());
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "url");
        if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter == null) {
            strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = "";
        }
        return 144w.LJI(uri, "url", 144w.LJI(UriProtector.parse(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter), "faq_id", "7359100774900636165").toString());
    }

    public static void LJFF(int i, String str, String str2, Map map) {
        C16Y7 c16y7 = new C16Y7("livesdk_abnormal_subscribe_popup");
        c16y7.LIZIZ("1", "is_from_pgc_subscription");
        c16y7.LIZIZ(str2, "show_entrance");
        c16y7.LIZIZ(str, "fail_reason");
        c16y7.LIZIZ(str, "failed_reason");
        c16y7.LIZIZ(Integer.valueOf(i), "error_code");
        c16y7.LIZJ(map);
        C1879716Xx.LIZ(c16y7, null);
        c16y7.LIZLLL();
    }

    public static void LJI(int i, String str, String str2, String str3, Map map) {
        C16Y7 c16y7 = new C16Y7("livesdk_abnormal_subscribe_popup_click");
        c16y7.LIZIZ("1", "is_from_pgc_subscription");
        c16y7.LIZIZ(str, "failed_reason");
        c16y7.LIZIZ(str2, "click_type");
        c16y7.LIZIZ(str2, "type");
        c16y7.LIZIZ(Integer.valueOf(i), "error_code");
        c16y7.LIZIZ(str3, "show_entrance");
        c16y7.LIZJ(map);
        C1879716Xx.LIZ(c16y7, null);
        c16y7.LIZLLL();
    }

    public void LIZ(C1883716Zl c1883716Zl, String str, String str2, String str3, Function0<Unit> function0) {
        if (c1883716Zl.LIZ == null) {
            C1884116Zp.LIZ(2131842232);
            return;
        }
        String strLJFF = C1874416Vw.LJFF();
        if (strLJFF.length() == 0) {
            strLJFF = "aweme://webview?url=https%3A%2F%2Ffeedback.tiktokv.com%2Ffeedback%2Foffline%2Fsubmit%3Ftrans_status_bar%3D1%26hide_nav_bar%3D1%26use_spark%3D1%26container_color_auto_dark%3D1%26entrance%3Dsubscription_submit%26enter_from%3Dsubscription_submit%26_pia_%3D1%26version%3D1.0.0%26bdhm_bid%3Dcsp_im_inapp_hybrid";
        }
        Uri uriLIZJ = LIZJ(strLJFF, c1883716Zl);
        try {
            Context topContext = 144w.LJFF(c1883716Zl.LIZ) ? c1883716Zl.LIZ : 0kx6.LIZ().getTopContext();
            if (topContext == null) {
                C1884116Zp.LIZ(2131842232);
                return;
            }
            C1507712Vv c1507712Vv = new C1507712Vv(C1893616bM.LIZ(topContext));
            if (str.length() > 0) {
                c1507712Vv.LJI(str);
            }
            if (str2.length() > 0) {
                c1507712Vv.LIZIZ(str2);
            }
            if (str3.length() > 0) {
                C1506912Vn.LIZ(c1507712Vv, str3, new AwS212S0300000_30_I1(this, (AbstractC1884316Zr) c1883716Zl, (C1883716Zl) function0, (Function0<Unit>) 18));
            }
            c1507712Vv.LJII = false;
            0cz3.LIZ(c1507712Vv, new AwS212S0300000_30_I1(c1883716Zl, uriLIZJ, this, 19));
            new 04Ai(c1507712Vv).LIZLLL();
            LJFF(c1883716Zl.LIZJ, c1883716Zl.LJ, c1883716Zl.LJIIIIZZ, c1883716Zl.LJI);
        } catch (Exception e) {
            C1878516Xl.LIZLLL("AbsPaymentExceptionHandler#displayAlert", e);
            C1884116Zp.LIZ(2131842232);
        }
    }

    public abstract void LIZLLL(C1883716Zl c1883716Zl);

    public abstract boolean LJ(C1883716Zl c1883716Zl);
}
