package X;

import com.bytedance.mt.protector.impl.UriProtector;

/* renamed from: X.0ghq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C131570ghq {
    public static final String LIZ(String str) {
        if (str.length() == 0) {
            return null;
        }
        try {
            return UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(UriProtector.parse(str), "token");
        } catch (Exception unused) {
            return null;
        }
    }
}
