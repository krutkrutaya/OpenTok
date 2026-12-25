package X;

import android.os.Bundle;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.IGuestModeService;
import com.ss.android.ugc.aweme.account.bindings.BaseAccountBindingsFlowFragment;
import com.ss.android.ugc.aweme.account.login.utils.PhoneNumberUtil;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.14GP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C14GP {
    public static boolean LIZ = ((IGuestModeService) ServiceManager.get().getService(IGuestModeService.class)).isGuestMode();

    public static String LIZ(Fragment fragment) {
        String string;
        Bundle arguments = fragment.getArguments();
        return (arguments == null || (string = arguments.getString("3p_platform")) == null) ? _UrlKt.FRAGMENT_ENCODE_SET : string;
    }

    public static boolean LIZIZ(Fragment fragment) {
        return fragment.getArguments().getBoolean("code_sent", false);
    }

    public static String LIZJ(Fragment fragment) {
        String string;
        Bundle arguments = fragment.getArguments();
        return (arguments == null || (string = Integer.valueOf(arguments.getInt("config_key")).toString()) == null) ? _UrlKt.FRAGMENT_ENCODE_SET : string;
    }

    public static String LIZLLL(Fragment fragment) {
        return LJ(fragment.getArguments());
    }

    public static String LJ(Bundle bundle) {
        String string = bundle.getString("args_email");
        return string == null ? _UrlKt.FRAGMENT_ENCODE_SET : string;
    }

    public static String LJFF(Fragment fragment) {
        Bundle arguments = fragment.getArguments();
        if (arguments != null) {
            return arguments.getString("env_label");
        }
        return null;
    }

    public static String LJI(Fragment fragment) {
        String string;
        Bundle arguments = fragment.getArguments();
        return (arguments == null || (string = arguments.getString("page")) == null) ? _UrlKt.FRAGMENT_ENCODE_SET : string;
    }

    public static PhoneNumberUtil.PhoneNumber LJII(Fragment fragment) {
        return LJIIIIZZ(fragment.getArguments());
    }

    public static PhoneNumberUtil.PhoneNumber LJIIIIZZ(Bundle bundle) {
        PhoneNumberUtil.PhoneNumber serializable = bundle.getSerializable("args_phone_number");
        if (serializable instanceof PhoneNumberUtil.PhoneNumber) {
            return serializable;
        }
        return null;
    }

    public static String LJIIIZ(Fragment fragment) {
        return fragment.getArguments().getString("args_string_phone_number", _UrlKt.FRAGMENT_ENCODE_SET);
    }

    public static String LJIIJ(Fragment fragment) {
        String string;
        Bundle arguments = fragment.getArguments();
        return (arguments == null || (string = arguments.getString("popup_freq")) == null) ? _UrlKt.FRAGMENT_ENCODE_SET : string;
    }

    public static boolean LJIIJJI(Fragment fragment) {
        Bundle arguments = fragment.getArguments();
        if (arguments != null) {
            return arguments.getBoolean("show_close_button");
        }
        return true;
    }

    public static String LJIIL(Fragment fragment) {
        String string;
        Bundle arguments = fragment.getArguments();
        return (arguments == null || (string = arguments.getString("ticket")) == null) ? _UrlKt.FRAGMENT_ENCODE_SET : string;
    }

    public static String LJIILIIL(BaseAccountBindingsFlowFragment baseAccountBindingsFlowFragment) {
        return baseAccountBindingsFlowFragment.getArguments().getString("verify_ticket", _UrlKt.FRAGMENT_ENCODE_SET);
    }

    public static boolean LJIILJJIL(Fragment fragment) {
        return fragment.getArguments().getBoolean("login_with_2sv", false);
    }

    public static boolean LJIILL(Fragment fragment) {
        Bundle arguments = fragment.getArguments();
        return arguments != null && arguments.getBoolean("reset_pwd_from_login", false);
    }

    public static void LJIILLIIL(Fragment fragment, boolean z) {
        fragment.getArguments().putBoolean("code_sent", z);
    }

    public static void LJIIZILJ(Bundle bundle, String str) {
        00fM.LJJIL("current_page_name", str, bundle);
    }

    public static void LJIJ(Bundle bundle, String str) {
        00fM.LJJIL("args_email", str, bundle);
    }

    public static void LJIJI(Fragment fragment, String str) {
        00fM.LJJIL("args_email", str, fragment.getArguments());
    }

    public static void LJIJJ(Bundle bundle, String str) {
        00fM.LJJIL("page", str, bundle);
    }

    public static void LJIJJLI(Fragment fragment, PhoneNumberUtil.PhoneNumber phoneNumber) {
        00fM.LJJIJL(fragment.requireArguments(), "args_phone_number", phoneNumber);
    }

    public static void LJIL(Bundle bundle, String str) {
        00fM.LJJIL("args_string_phone_number", str, bundle);
    }

    public static void LJJ(Bundle bundle, String str) {
        00fM.LJJIL("ticket", str, bundle);
    }
}
