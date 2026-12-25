package X;

import android.text.SpannableStringBuilder;
import android.text.style.ForegroundColorSpan;

/* renamed from: X.0dso, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C110660dso {
    public static final /* synthetic */ int LIZ = 0;

    public static CharSequence LIZ(String str, int i, int i2, String str2, int i3, String str3, int i4, String str4, int i5, int i6, int i7) {
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        int length = spannableStringBuilder.length();
        if (str == null) {
            str = "";
        }
        spannableStringBuilder.append((CharSequence) str);
        int length2 = spannableStringBuilder.length();
        try {
            spannableStringBuilder.setSpan(new ForegroundColorSpan(i), length, length2, 33);
        } catch (Throwable unused) {
        }
        int length3 = spannableStringBuilder.length();
        spannableStringBuilder.append((CharSequence) str2);
        int length4 = spannableStringBuilder.length();
        try {
            spannableStringBuilder.setSpan(new ForegroundColorSpan(i3), length3, length4, 33);
        } catch (Throwable unused2) {
        }
        spannableStringBuilder.append((CharSequence) " ");
        int length5 = spannableStringBuilder.length();
        if (str3 == null) {
            str3 = "";
        }
        spannableStringBuilder.append((CharSequence) str3);
        try {
            spannableStringBuilder.setSpan(new ForegroundColorSpan(i4), length5, spannableStringBuilder.length(), 33);
        } catch (Throwable unused3) {
        }
        if (!(str4 == null || str4.length() == 0)) {
            spannableStringBuilder.append((CharSequence) " ");
            int length6 = spannableStringBuilder.length();
            spannableStringBuilder.append((CharSequence) str4);
            int length7 = spannableStringBuilder.length();
            try {
                spannableStringBuilder.setSpan(new ForegroundColorSpan(i5), length6, length7, 33);
            } catch (Throwable unused4) {
            }
            try {
                spannableStringBuilder.setSpan(new 0BD5(i6, false), length6, length7, 33);
            } catch (Throwable unused5) {
            }
        }
        try {
            spannableStringBuilder.setSpan(new 0BD5(i7, false), 0, spannableStringBuilder.length(), 33);
        } catch (Throwable unused6) {
        }
        try {
            spannableStringBuilder.setSpan(new 0BD5(i2, false), length, length2, 33);
        } catch (Throwable unused7) {
        }
        try {
            spannableStringBuilder.setSpan(new 0BD5(i2, false), length3, length4, 33);
        } catch (Throwable unused8) {
        }
        return spannableStringBuilder;
    }
}
