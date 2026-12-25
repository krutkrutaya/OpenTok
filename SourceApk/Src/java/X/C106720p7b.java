package X;

import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import java.util.List;
import kotlin.text.CharsKt__CharJVMKt;
import kotlin.text.c0;

/* renamed from: X.0p7b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C106720p7b {
    public static List LIZ(String str) {
        String strLJJJZ = c0.LJJJZ("#", str);
        int length = strLJJJZ.length();
        Float fValueOf = Float.valueOf(0.0f);
        if (length != 6 && strLJJJZ.length() != 8) {
            return 0304.LJIIJJI(new Float[]{fValueOf, fValueOf, fValueOf, fValueOf});
        }
        try {
            if (strLJJJZ.length() == 6) {
                String strSubstring = strLJJJZ.substring(0, 2);
                CharsKt__CharJVMKt.checkRadix(16);
                float f = CastIntegerProtector.parseInt(strSubstring, 16) / 255.0f;
                String strSubstring2 = strLJJJZ.substring(2, 4);
                CharsKt__CharJVMKt.checkRadix(16);
                float f2 = CastIntegerProtector.parseInt(strSubstring2, 16) / 255.0f;
                String strSubstring3 = strLJJJZ.substring(4, 6);
                CharsKt__CharJVMKt.checkRadix(16);
                return 0304.LJIIJJI(new Float[]{Float.valueOf(f), Float.valueOf(f2), Float.valueOf(CastIntegerProtector.parseInt(strSubstring3, 16) / 255.0f), Float.valueOf(1.0f)});
            }
            String strSubstring4 = strLJJJZ.substring(0, 2);
            CharsKt__CharJVMKt.checkRadix(16);
            float f3 = CastIntegerProtector.parseInt(strSubstring4, 16) / 255.0f;
            String strSubstring5 = strLJJJZ.substring(2, 4);
            CharsKt__CharJVMKt.checkRadix(16);
            float f4 = CastIntegerProtector.parseInt(strSubstring5, 16) / 255.0f;
            String strSubstring6 = strLJJJZ.substring(4, 6);
            CharsKt__CharJVMKt.checkRadix(16);
            float f5 = CastIntegerProtector.parseInt(strSubstring6, 16) / 255.0f;
            String strSubstring7 = strLJJJZ.substring(6, 8);
            CharsKt__CharJVMKt.checkRadix(16);
            return 0304.LJIIJJI(new Float[]{Float.valueOf(f4), Float.valueOf(f5), Float.valueOf(CastIntegerProtector.parseInt(strSubstring7, 16) / 255.0f), Float.valueOf(f3)});
        } catch (Exception unused) {
            return 0304.LJIIJJI(new Float[]{fValueOf, fValueOf, fValueOf, fValueOf});
        }
    }
}
