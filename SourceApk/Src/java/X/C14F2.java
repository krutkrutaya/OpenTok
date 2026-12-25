package X;

import Y.ACallableS371S0100000_29_I1;
import android.os.Bundle;
import android.text.TextUtils;
import com.ss.android.ugc.aweme.profile.model.User;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.14F2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C14F2 {
    public static String LIZ(User user) {
        return user == null ? _UrlKt.FRAGMENT_ENCODE_SET : TextUtils.isEmpty(user.getUniqueId()) ? user.getShortId() != null ? user.getShortId() : _UrlKt.FRAGMENT_ENCODE_SET : user.getUniqueId();
    }

    public static 010Q<Bundle> LIZIZ(Bundle bundle) {
        if (!C038T.LIZ().LJIIJ("cold_boot_login_success_to_signup_destroy")) {
            C038T.LIZ().LIZLLL("cold_boot_login_success_to_signup_destroy", false);
        }
        if (!C038T.LIZ().LJIIJ("cold_boot_query_user_sync_duration")) {
            C038T.LIZ().LIZLLL("cold_boot_query_user_sync_duration", false);
        }
        010Q<Bundle> r1 = 010Q.LIZJ(new ACallableS371S0100000_29_I1(bundle, 0)).LJ(new C1908315Mm(bundle, 0), 010Q.LJIIIIZZ, (010K) null);
        if (!C038T.LIZ().LJIIJJI("cold_boot_query_user_sync_duration")) {
            C038T.LIZ().LJI("cold_boot_query_user_sync_duration", false);
        }
        return r1;
    }
}
