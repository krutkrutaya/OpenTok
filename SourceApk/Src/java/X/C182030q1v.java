package X;

import android.text.TextUtils;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;

/* renamed from: X.0q1v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C182030q1v {
    public static String[] LIZ(String str) {
        if (TextUtils.isEmpty(str)) {
            return new String[0];
        }
        StringBuilder sb = new StringBuilder();
        for (int i = 0; i < str.length(); i++) {
            char cCharAt = str.charAt(i);
            String binaryString = Integer.toBinaryString(cCharAt);
            if (binaryString.length() < 8) {
                sb.append(cCharAt);
            } else {
                int i2 = CastIntegerProtector.parseInt(binaryString.substring(0, binaryString.length() - 8), 2);
                int i3 = CastIntegerProtector.parseInt(binaryString.substring(binaryString.length() - 8), 2);
                sb.append((char) i2);
                sb.append((char) i3);
            }
        }
        return sb.toString().split("\n");
    }
}
