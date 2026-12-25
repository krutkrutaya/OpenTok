package X;

import android.content.Context;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;

/* renamed from: X.14MQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C14MQ {
    public static final SmartRoute LIZ(Context context) {
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, "//account/login/signup_or_login");
        smartRouteBuildRoute.withParam("current_scene", EnumC1635414Fn.LOGIN.getValue());
        smartRouteBuildRoute.withParam("next_page", C14IH.PHONE_EMAIL_LOGIN.getValue());
        smartRouteBuildRoute.withParam("login_panel_type", "login");
        return smartRouteBuildRoute;
    }

    public static final SmartRoute LIZIZ(Context context) {
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, "//account/login/signup_or_login");
        smartRouteBuildRoute.withParam("current_scene", EnumC1635414Fn.SIGN_UP.getValue());
        smartRouteBuildRoute.withParam("next_page", C14IH.EMAIL_SIGNUP.getValue());
        smartRouteBuildRoute.withParam("login_panel_type", "signup");
        return smartRouteBuildRoute;
    }

    public static final SmartRoute LIZJ(Context context) {
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, "//account/ftc");
        smartRouteBuildRoute.withParam("current_scene", EnumC1635414Fn.SIGN_UP.getValue());
        smartRouteBuildRoute.withParam("next_page", C14IH.FTC_CREATE_ACCOUNT.getValue());
        smartRouteBuildRoute.withParam("login_panel_type", "signup");
        return smartRouteBuildRoute;
    }

    public static final SmartRoute LIZLLL(Context context) {
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, "//account/login/signup_or_login");
        smartRouteBuildRoute.withParam("current_scene", EnumC1635414Fn.SIGN_UP.getValue());
        smartRouteBuildRoute.withParam("next_page", C14IH.INPUT_PHONE_SIGN_UP.getValue());
        smartRouteBuildRoute.withParam("login_panel_type", "signup");
        return smartRouteBuildRoute;
    }

    public static final SmartRoute LJ(Context context) {
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, "//account/login/signup_or_login");
        smartRouteBuildRoute.withParam("current_scene", EnumC1635414Fn.SIGN_UP.getValue());
        smartRouteBuildRoute.withParam("next_page", C14IH.PHONE_EMAIL_SIGN_UP.getValue());
        smartRouteBuildRoute.withParam("login_panel_type", "signup");
        return smartRouteBuildRoute;
    }
}
