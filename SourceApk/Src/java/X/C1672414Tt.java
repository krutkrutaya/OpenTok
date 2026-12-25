package X;

import android.net.Uri;
import android.os.Build;
import android.os.Bundle;

/* renamed from: X.14Tt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1672414Tt {
    public static C1672314Ts LIZ(Bundle bundle) throws C14U8 {
        try {
            return new C1672314Ts(bundle.getString("com.google.android.libraries.identity.googleid.BUNDLE_KEY_ID"), bundle.getString("com.google.android.libraries.identity.googleid.BUNDLE_KEY_ID_TOKEN"), bundle.getString("com.google.android.libraries.identity.googleid.BUNDLE_KEY_DISPLAY_NAME"), bundle.getString("com.google.android.libraries.identity.googleid.BUNDLE_KEY_FAMILY_NAME"), bundle.getString("com.google.android.libraries.identity.googleid.BUNDLE_KEY_GIVEN_NAME"), Build.VERSION.SDK_INT >= 33 ? (Uri) bundle.getParcelable("com.google.android.libraries.identity.googleid.BUNDLE_KEY_PROFILE_PICTURE_URI", Uri.class) : (Uri) bundle.getParcelable("com.google.android.libraries.identity.googleid.BUNDLE_KEY_PROFILE_PICTURE_URI"), bundle.getString("com.google.android.libraries.identity.googleid.BUNDLE_KEY_PHONE_NUMBER"));
        } catch (Exception e) {
            throw new C14U8(e);
        }
    }
}
