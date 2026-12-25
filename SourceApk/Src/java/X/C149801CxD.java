package X;

import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import kotlin.jvm.internal.AwS523S0100000_33_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.1CxD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C149801CxD {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(Uri uri) {
        JSONObject jSONObject;
        if (!Intrinsics.LJI(uri != null ? uri.getScheme() : null, "aweme") || !Intrinsics.LJI(uri.getHost(), "ec") || !Intrinsics.LJI(uri.getPath(), "/open_live_bag")) {
            return false;
        }
        try {
            String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "params");
            if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter == null) {
                strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = "{}";
            }
            jSONObject = new JSONObject(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
        } catch (Exception unused) {
            jSONObject = new JSONObject();
        }
        C147891Cu8.LIZ(new AwS523S0100000_33_I1(jSONObject, 780));
        return true;
    }
}
