package X;

import android.app.Activity;
import android.content.Intent;
import android.net.Uri;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.io.UnsupportedEncodingException;
import java.net.URLDecoder;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Charsets;

/* renamed from: X.0ERR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0ERR extends 0CQq {
    public final Intent LIZ(Activity activity, Uri uri, String str, String str2, String str3, boolean z) throws UnsupportedEncodingException {
        if (!Intrinsics.LJI(str2, "/login/qrCodeVerify")) {
            if (!((IAccountService) ServiceManager.get().getService(IAccountService.class)).LJIIL().isLogin()) {
                return null;
            }
            if (Intrinsics.LJI(str2, "/2sv")) {
                return SmartRouter.buildRoute(activity, "//account/login/auth/two_step_verification_management").buildIntent();
            }
            if (Intrinsics.LJI(str2, "/setting")) {
                return SmartRouter.buildRoute(activity, "//account/setting").buildIntent();
            }
            return null;
        }
        String string = uri.toString();
        String strLIZIZ = C0DQZ.LIZIZ(string, "af_dp");
        String strLIZIZ2 = C0DQZ.LIZIZ(string, "token");
        String strLIZIZ3 = C0DQZ.LIZIZ(string, "next_url");
        String strLIZIZ4 = C0DQZ.LIZIZ(string, "qr_source_aid");
        String strLIZIZ5 = C0DQZ.LIZIZ(string, "scanned_platform");
        if (strLIZIZ != null) {
            try {
                String strDecode = URLDecoder.decode(strLIZIZ, Charsets.UTF_8.name());
                if (strLIZIZ3 == null) {
                    strLIZIZ3 = C0DQZ.LIZIZ(strDecode, "next_url");
                }
                if (strLIZIZ2 == null) {
                    strLIZIZ2 = C0DQZ.LIZIZ(strDecode, "token");
                }
                if (strLIZIZ5 == null) {
                    strLIZIZ5 = C0DQZ.LIZIZ(strDecode, "device_platform");
                }
                if (strLIZIZ4 == null) {
                    strLIZIZ4 = C0DQZ.LIZIZ(strDecode, "qr_source_aid");
                }
            } catch (Exception unused) {
            }
        }
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(activity, "//account/login/qrCodeVerify");
        smartRouteBuildRoute.withParam("scanned_platform", strLIZIZ5);
        smartRouteBuildRoute.withParam("next_url", strLIZIZ3);
        smartRouteBuildRoute.withParam("token", strLIZIZ2);
        smartRouteBuildRoute.withParam("app_id", strLIZIZ4);
        return smartRouteBuildRoute.buildIntent();
    }

    public final void LJFF(Activity activity, Uri uri, boolean z) {
        if (Intrinsics.LJI(uri.getPath(), "/login/qrCodeVerify")) {
            return;
        }
        SmartRouter.buildRoute(activity, uri.toString()).open();
    }

    public final boolean LJII(String str, String str2) {
        return Intrinsics.LJI(str, "account");
    }
}
