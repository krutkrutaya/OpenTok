package X;

import android.app.Activity;
import android.content.Intent;
import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.net.URLEncoder;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.0ES4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0ES4 extends 0CQq {
    public static void LJIIJJI(String str, HashMap map) {
        if (str == null || str.length() == 0) {
            return;
        }
        Iterator it = c0.LJJLIIIJLLLLLLLZ(str, new String[]{"&"}, 0, 6).iterator();
        while (it.hasNext()) {
            List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ((String) it.next(), new String[]{"="}, 0, 6);
            if (listLJJLIIIJLLLLLLLZ.size() == 2) {
                map.put(ListProtector.get(listLJJLIIIJLLLLLLLZ, 0), ListProtector.get(listLJJLIIIJLLLLLLLZ, 1));
            }
        }
    }

    public final Intent LIZ(Activity activity, Uri uri, String str, String str2, String str3, boolean z) {
        String feHelp;
        int i;
        try {
            feHelp = 040H.LIZIZ.LIZ.getFeedbackConf().getFeHelp();
        } catch (089U unused) {
            feHelp = "";
        }
        HashMap map = new HashMap();
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(UriProtector.parse(feHelp), "url");
        String str4 = strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter != null ? strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter : "";
        int iLJJJJ = c0.LJJJJ(str4, '?', 0, false, 6);
        if (iLJJJJ > 0 && str4.length() > (i = iLJJJJ + 1)) {
            LJIIJJI(str4.substring(i), map);
        }
        LJIIJJI(uri.getEncodedQuery(), map);
        int iLJJJJ2 = c0.LJJJJ(str4, '?', 0, false, 6);
        07eK r3 = new 07eK(iLJJJJ2 > 0 ? str4.substring(0, iLJJJJ2) : str4);
        for (Map.Entry entry : map.entrySet()) {
            r3.LJ((String) entry.getKey(), (String) entry.getValue());
        }
        return 1Qcc.LIZIZ(activity, UriProtector.parse(w.LJJII(feHelp, URLEncoder.encode(str4), URLEncoder.encode(r3.LJFF()), true)), !z, z);
    }

    public final boolean LJII(String str, String str2) {
        return Intrinsics.LJI(str, "feedback_input");
    }
}
