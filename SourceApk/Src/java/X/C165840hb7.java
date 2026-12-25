package X;

import android.os.Build;

/* renamed from: X.0hb7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C165840hb7 {
    public static final String LIZ;

    static {
        boolean z;
        StringBuilder sb = new StringBuilder("(Linux; Android ");
        sb.append(Build.VERSION.RELEASE);
        String str = Build.MODEL;
        if (str.isEmpty() || !"REL".equals(Build.VERSION.CODENAME)) {
            z = false;
        } else {
            sb.append("; ");
            sb.append(str);
            z = true;
        }
        if (!Build.ID.isEmpty()) {
            if (!z) {
                sb.append("; ");
            }
            sb.append(" Build/");
            sb.append(Build.ID);
        }
        sb.append(") Mobile PIA/2.5.3");
        LIZ = sb.toString();
    }
}
