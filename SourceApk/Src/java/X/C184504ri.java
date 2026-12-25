package X;

import android.content.Context;
import android.net.Uri;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.04ri, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C184504ri {
    public static Context LIZIZ;
    public static final C185304rq LIZJ = new AbstractC175804qJ<C184504ri>() { // from class: X.04rq
        @Override // X.AbstractC175804qJ
        public final C184504ri LIZ() {
            return new C184504ri();
        }
    };
    public C190304se LIZ;

    public static C184504ri LIZ(Context context) {
        LIZIZ = 00fM.M3(context);
        return LIZJ.LIZIZ();
    }

    public static Map LIZIZ(Uri uri) {
        String str;
        Uri uri2;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (uri != null) {
            for (String str2 : UriProtector.getQueryParameterNames(uri)) {
                if (!TextUtils.isEmpty(str2)) {
                    linkedHashMap.put(str2, UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, str2));
                }
            }
            String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "params_url");
            if (!TextUtils.isEmpty(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter) && (uri2 = UriProtector.parse(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter)) != null) {
                for (String str3 : UriProtector.getQueryParameterNames(uri2)) {
                    if (!TextUtils.isEmpty(str3)) {
                        linkedHashMap.put(str3, UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri2, str3));
                    }
                }
            }
            Iterator it2 = 0Cco.LIZ.iterator();
            while (it2.hasNext()) {
                Object next = it2.next();
                if (linkedHashMap.containsKey(next) && ((str = (String) linkedHashMap.get(next)) == null || str.isEmpty())) {
                    if (((Boolean) 1Exn.LIZ.getValue()).booleanValue()) {
                        linkedHashMap.remove(next);
                    }
                }
            }
            linkedHashMap.put("launchlog_protocol", uri.getScheme());
            linkedHashMap.put("launchlog_authority", uri.getAuthority());
            linkedHashMap.put("launchlog_path", uri.getPath());
        }
        return linkedHashMap;
    }

    public final void LIZJ(Uri uri) {
        int i;
        try {
            boolean booleanQueryParameter = uri.getBooleanQueryParameter("needlaunchlog", false);
            try {
                i = 03Ak.LIZJ(0, LIZIZ, "KEY_NEED_UPLOAD_LAUNCHLOG").getInt("json_data", 0);
            } catch (Exception unused) {
                i = 0;
            }
            if (!booleanQueryParameter || i <= 0) {
                return;
            }
            Map<String, String> mapLIZIZ = LIZIZ(uri);
            C190304se c190304se = this.LIZ;
            if (c190304se != null) {
                c190304se.onEvent(mapLIZIZ);
            }
        } catch (Exception unused2) {
        }
    }
}
