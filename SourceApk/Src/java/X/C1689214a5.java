package X;

import android.os.Bundle;
import com.ss.android.ugc.profile.business.ur.ui.ProfileEditContentFragment;

/* renamed from: X.14a5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1689214a5 {
    public static ProfileEditContentFragment LIZ(String str, String str2, String str3) {
        ProfileEditContentFragment profileEditContentFragment = new ProfileEditContentFragment();
        Bundle bundle = new Bundle();
        00fM.LJJIL("content_name", str, bundle);
        00fM.LJJIL("content_value", str2, bundle);
        bundle.putBoolean("is_edit_enabled", true);
        00fM.LJJIL("edit_hint", str3, bundle);
        bundle.putInt("content_max_length", 0);
        bundle.putBoolean("is_enable_null", true);
        profileEditContentFragment.setArguments(bundle);
        return profileEditContentFragment;
    }
}
