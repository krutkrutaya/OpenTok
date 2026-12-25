package X;

import android.net.Uri;
import android.os.Bundle;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.Set;

/* renamed from: X.0aAl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C113750aAl {
    public static final String LIZ(Bundle bundle, String str) {
        Object obj;
        Object obj2;
        if (TextUtils.isEmpty(str)) {
            return str;
        }
        Set<String> setKeySet = bundle.keySet();
        if (setKeySet.isEmpty()) {
            return str;
        }
        Uri uri = UriProtector.parse(str);
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "fallback_url");
        if (!(!TextUtils.isEmpty(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter))) {
            Uri.Builder builderBuildUpon = uri.buildUpon();
            for (String str2 : setKeySet) {
                try {
                    obj = bundle.get(str2);
                } catch (Exception | OutOfMemoryError unused) {
                    obj = null;
                }
                builderBuildUpon.appendQueryParameter(str2, String.valueOf(obj));
            }
            return builderBuildUpon.build().toString();
        }
        Uri.Builder builderBuildUpon2 = UriProtector.parse(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter).buildUpon();
        Uri.Builder builderBuildUpon3 = C84510YyJ.LIZ(uri, "fallback_url").buildUpon();
        for (String str3 : setKeySet) {
            try {
                obj2 = bundle.get(str3);
            } catch (Exception | OutOfMemoryError unused2) {
                obj2 = null;
            }
            String strValueOf = String.valueOf(obj2);
            builderBuildUpon3.appendQueryParameter(str3, strValueOf);
            builderBuildUpon2.appendQueryParameter(str3, strValueOf);
        }
        builderBuildUpon3.appendQueryParameter("fallback_url", Uri.decode(builderBuildUpon2.build().toString()));
        return builderBuildUpon3.build().toString();
    }
}
