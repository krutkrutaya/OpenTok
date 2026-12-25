package X;

import android.text.SpannableString;
import kotlin.text.c0;

/* renamed from: X.0MUe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C09680MUe {
    public static final /* synthetic */ int LIZ = 0;

    public static CharSequence LIZ(String str, 0Jk3 r11, int i, int i2, EnumC10520MXk enumC10520MXk) {
        int iLJJJJI = c0.LJJJJI(str, "{s_fireIcon}", 0, false, 6);
        if (iLJJJJI < 0) {
            return str;
        }
        SpannableString spannableString = new SpannableString(str);
        try {
            spannableString.setSpan(C10540MXm.LIZ(new C10530MXl(r11, i2, i, true, enumC10520MXk)), iLJJJJI, iLJJJJI + 12, 33);
        } catch (Throwable unused) {
        }
        return spannableString;
    }

    public static String LIZJ(String str) {
        int i;
        int iLJJJJI = c0.LJJJJI(str, "{s_fireIcon}", 0, false, 6);
        return (iLJJJJI < 0 || (i = iLJJJJI + 12) >= str.length() || str.charAt(i) != ' ') ? str : c0.LJJL(i, i + 1, str).toString();
    }
}
