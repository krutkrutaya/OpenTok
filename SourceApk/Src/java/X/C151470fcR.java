package X;

import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.im.IMProxy;
import com.ss.android.ugc.aweme.im.service.analytics.IMSayhiAnalytics;
import kotlin.Pair;

/* renamed from: X.0fcR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C151470fcR {
    public static void LIZ(String str, String str2, String str3) {
        IMProxy.LIZ.getClass();
        IMSayhiAnalytics imSayhiAnalytics = 08At.LIZ().getImSayhiAnalytics();
        Pair[] pairArr = new Pair[4];
        pairArr[0] = new Pair("enter_from", str);
        pairArr[1] = new Pair("enter_method", "button");
        if (str2 == null) {
            str2 = "";
        }
        pairArr[2] = new Pair("rec_type", str2);
        pairArr[3] = new Pair("scene_type", "item");
        imSayhiAnalytics.LIZIZ(str3, 02y9.LJIILJJIL(pairArr));
    }

    public static void LIZIZ(String str, String str2, String str3) {
        IMProxy.LIZ.getClass();
        IMSayhiAnalytics imSayhiAnalytics = 08At.LIZ().getImSayhiAnalytics();
        Pair[] pairArr = new Pair[4];
        pairArr[0] = new Pair("enter_from", str);
        pairArr[1] = new Pair("enter_method", "button");
        if (str2 == null) {
            str2 = "";
        }
        pairArr[2] = new Pair("rec_type", str2);
        pairArr[3] = new Pair("scene_type", "item");
        imSayhiAnalytics.LIZJ(str3, 02y9.LJIILJJIL(pairArr), (LifecycleOwner) null, true);
    }
}
