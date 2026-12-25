package X;

import android.os.Bundle;
import com.ss.android.ugc.profile.business.ur.ui.ProfileEditUsernameFragment;

/* renamed from: X.14Zw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1688314Zw {
    public static ProfileEditUsernameFragment LIZ(String str, String str2, boolean z, String str3, String str4, String str5, String str6, Integer num) {
        ProfileEditUsernameFragment profileEditUsernameFragment = new ProfileEditUsernameFragment();
        Bundle bundle = new Bundle();
        00fM.LJJIL("content_name", str, bundle);
        00fM.LJJIL("content_value", str2, bundle);
        00fM.LJJIL("enter_from", str4, bundle);
        bundle.putBoolean("is_edit_enabled", z);
        00fM.LJJIL("edit_hint", str3, bundle);
        bundle.putInt("content_max_length", 24);
        bundle.putBoolean("is_enable_null", false);
        00fM.LJJIL("custom_verify", str5, bundle);
        00fM.LJJIL("enterprise_verify_reason", str6, bundle);
        00fM.LJJIL("special_account", String.valueOf(num), bundle);
        profileEditUsernameFragment.setArguments(bundle);
        return profileEditUsernameFragment;
    }
}
