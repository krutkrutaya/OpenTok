package X;

import android.app.Activity;
import android.content.Intent;
import android.net.Uri;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.ss.android.ugc.aweme.IMandatoryLoginService;
import com.ss.android.ugc.aweme.deeplink.RequireLoginActivity;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.Random;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0CQV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0CQV {
    public static Intent LIZ(Intent intent) {
        Intent intent2 = new Intent();
        Uri data = intent.getData();
        07eK r3 = new 07eK(data != null ? data.toString() : null);
        r3.LJ("random", new Random(1000L).toString());
        intent2.setData(UriProtector.parse(r3.LJFF()));
        intent2.putExtras(intent);
        intent2.putExtra("inner_from", "require_login");
        return intent2;
    }

    public static boolean LIZIZ(Uri uri) {
        Uri uri2;
        if (uri != null) {
            String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "multi_account_push_uid");
            if (!TextUtils.isEmpty(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter) && !Intrinsics.LJI(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter, 03j7.LJFF().getCurUserId())) {
                return true;
            }
        }
        if (03j7.LJFF().isLogin()) {
            return false;
        }
        if (((IMandatoryLoginService) ServiceManager.get().getService(IMandatoryLoginService.class)).shouldShowForcedLogin(true)) {
            return true;
        }
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = null;
        if (uri != null) {
            if (!Intrinsics.LJI(uri.getHost(), "webview")) {
                strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "awedp_require_login");
            } else if (TextUtils.equals(uri.getHost(), "webview") && UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "url") != null && (uri2 = UriProtector.parse(UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "url"))) != null && !uri2.isOpaque()) {
                strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri2, "awedp_require_login");
            }
        }
        return Intrinsics.LJI("normal", strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2);
    }

    public static void LIZJ(Activity activity, String str, C0C44 c0c44) {
        Intent intent = new Intent(activity, (Class<?>) RequireLoginActivity.class);
        if (c0c44 != null && c0c44.LIZ) {
            intent.putExtra("deep_link_intent", c0c44.LIZIZ);
        } else {
            intent.putExtra("deep_link_intent", activity.getIntent());
        }
        intent.putExtra("enter_from", str);
        intent.putExtra("is_new_procedure", true);
        C128000fM.Re(0, activity, 0);
        if (c0c44 != null && c0c44.LIZ) {
            intent.putExtra("is_saf", true);
        }
        RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(activity, intent, "Context_startActivity_1");
        C2771018d.LIZ(intent, activity);
        03Ir.LJIILIIL(activity, intent, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO6tZo/C1TxW+m6se6wTpPXkueRiPCS04uuSOSZjqcBVeBv59W72G8mhyhVeptLPSANyUiUi4anTECn0ln86cXEVPKa8y+hgGMVrsZlM++abpVzj5s3YbYxQr25et0HroSjqclMVlyPOhpe46RsbeoinQukyu03RNCX93Jf5kIdZmnBRjtjWVEoitapboy8pGQh+ebgspd2poeD7g7LdCJJsSmpQqehv5t8z7OOIdttRctQnvguS5WFBH3+RjWCaAO7Ib66raMB9kVNd3Il2oj897MZaJmNb4xf6AJ/ASCI=", (String[]) null));
    }
}
