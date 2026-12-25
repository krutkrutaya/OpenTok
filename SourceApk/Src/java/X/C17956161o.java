package X;

import android.content.res.Resources;
import java.util.Locale;

/* renamed from: X.161o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17956161o {
    public static String LIZ(int i) {
        int i2 = i / 1000;
        int i3 = i2 % 60;
        int i4 = i2 / 60;
        int i5 = i4 / 60;
        int i6 = i4 % 60;
        return i5 == 0 ? 00fM.l4(Locale.getDefault(), "%02d:%02d", new Object[]{Integer.valueOf(i6), Integer.valueOf(i3)}) : 00fM.l4(Locale.getDefault(), "%02d:%02d:%02d", new Object[]{Integer.valueOf(i5), Integer.valueOf(i6), Integer.valueOf(i3)});
    }

    public static String LIZIZ(Resources resources, int i) {
        if (resources == null) {
            return null;
        }
        int iMax = Math.max(i, 0);
        int i2 = iMax / 60;
        int i3 = iMax % 60;
        StringBuilder sb = new StringBuilder();
        if (i2 > 0) {
            sb.append(resources.getQuantityString(2131755059, i2, Integer.valueOf(i2)));
            sb.append(" ");
        }
        sb.append(resources.getQuantityString(2131755060, i3, Integer.valueOf(i3)));
        return sb.toString();
    }
}
