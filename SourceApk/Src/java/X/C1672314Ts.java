package X;

import android.net.Uri;
import android.os.Bundle;

/* renamed from: X.14Ts, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1672314Ts extends 01yC {
    public static final /* synthetic */ int LJFF = 0;
    public final String LIZLLL;
    public final String LJ;

    public C1672314Ts(String str, String str2, String str3, String str4, String str5, Uri uri, String str6) {
        Bundle bundle = new Bundle();
        00fM.LJJIL("com.google.android.libraries.identity.googleid.BUNDLE_KEY_ID", str, bundle);
        00fM.LJJIL("com.google.android.libraries.identity.googleid.BUNDLE_KEY_ID_TOKEN", str2, bundle);
        00fM.LJJIL("com.google.android.libraries.identity.googleid.BUNDLE_KEY_DISPLAY_NAME", str3, bundle);
        00fM.LJJIL("com.google.android.libraries.identity.googleid.BUNDLE_KEY_FAMILY_NAME", str4, bundle);
        00fM.LJJIL("com.google.android.libraries.identity.googleid.BUNDLE_KEY_GIVEN_NAME", str5, bundle);
        00fM.LJJIL("com.google.android.libraries.identity.googleid.BUNDLE_KEY_PHONE_NUMBER", str6, bundle);
        00fM.LJJIJIIJI(bundle, "com.google.android.libraries.identity.googleid.BUNDLE_KEY_PROFILE_PICTURE_URI", uri);
        super("com.google.android.libraries.identity.googleid.TYPE_GOOGLE_ID_TOKEN_CREDENTIAL", bundle);
        this.LIZLLL = str;
        this.LJ = str2;
        if (str.length() <= 0) {
            throw new IllegalArgumentException("id should not be empty");
        }
        if (str2.length() <= 0) {
            throw new IllegalArgumentException("idToken should not be empty");
        }
    }
}
