package X;

import android.content.Context;

/* renamed from: X.0Q8x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C124170Q8x {
    public static final String[] LIZ = {"com.google.android.art", "com.android.art", "com.google.android.go.art"};
    public static final 02zH LIZIZ = 02zF.LIZJ(new C124190Q8z());
    public static final 02zH LIZJ = 02zF.LIZJ(new C0Q91());

    public static final C0Q92 LIZ(Context context) {
        long longVersionCode;
        for (String str : LIZ) {
            try {
                longVersionCode = C128000fM.Z3(context.getPackageManager(), str, 1073741824).getLongVersionCode();
            } catch (Throwable unused) {
            }
            if (longVersionCode > 0) {
                return new C0Q92(str, longVersionCode);
            }
        }
        return null;
    }
}
