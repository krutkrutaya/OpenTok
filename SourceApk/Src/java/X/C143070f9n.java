package X;

import android.net.Uri;

/* renamed from: X.0f9n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C143070f9n {
    public static final void LIZ(int i, Uri uri, String str, String str2) {
        try {
            07vz r5 = new 07vz();
            r5.LIZ.put("scene", "saf_af_ddl");
            String string = uri != null ? uri.toString() : null;
            if (string == null) {
                string = "";
            }
            r5.LIZ.put("url", string);
            if (str2 == null) {
                str2 = "";
            }
            r5.LIZ.put("from", str2);
            r5.LIZ.put("nuj_stage", str);
            r5.LIZ.put("errorCode", Integer.valueOf(i));
            047M.LJIJI("deeplink_launch_start", r5.LJ());
        } catch (Throwable unused) {
        }
    }
}
