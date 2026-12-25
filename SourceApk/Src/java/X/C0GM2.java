package X;

import android.content.Context;
import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.text.Spanned;
import android.text.SpannedString;
import android.text.style.ForegroundColorSpan;
import com.bytedance.mt.protector.impl.PatternProtector;
import com.bytedance.tux.drawable.TuxIconDrawable;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* renamed from: X.0GM2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0GM2 {
    public static final C0GM2 LIZ = new C0GM2();
    public static final Pattern LIZIZ = PatternProtector.compile("\\{tux_icon:[^}]+\\}");
    public static final Pattern LIZJ = PatternProtector.compile("\\{tux_icon:[^}]+\\}(?:\\S+|\\s+[\\p{Sc}]?\\d\\S*)?");
    public static final Pattern LIZLLL = PatternProtector.compile("\\{tux_icon:[^}]+\\}\\s*$");
    public static final Pattern LJ = PatternProtector.compile("^\\s*\\{tux_icon:[^}]+\\}");

    public static CharSequence LIZ(int i, CharSequence charSequence, boolean z) {
        int iEnd;
        String str = (String) charSequence;
        if ((str.length() == 0) || (i <= 0 && !z)) {
            return str;
        }
        Matcher matcher = LIZJ.matcher(str);
        if (!matcher.find()) {
            return str;
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        int i2 = 0;
        while (true) {
            int iStart = matcher.start();
            iEnd = matcher.end();
            if (iStart > i2) {
                spannableStringBuilder.append((CharSequence) str, i2, iStart);
            }
            if (i > 0 && iStart > 0) {
                LIZIZ(i, spannableStringBuilder);
            }
            if (z) {
                int length = spannableStringBuilder.length();
                String strLJIIIZ = LJIIIZ(str.subSequence(iStart, iEnd).toString());
                spannableStringBuilder.append((CharSequence) strLJIIIZ);
                int length2 = spannableStringBuilder.length();
                Matcher matcher2 = LIZIZ.matcher(strLJIIIZ);
                if (matcher2.find() && matcher2.end() < strLJIIIZ.length()) {
                    try {
                        spannableStringBuilder.setSpan(new 1DZi(0), length + matcher2.end(), length2, 33);
                    } catch (Throwable unused) {
                    }
                }
            } else {
                spannableStringBuilder.append((CharSequence) str, iStart, iEnd);
            }
            if (i > 0 && iEnd < str.length()) {
                LIZIZ(i, spannableStringBuilder);
            }
            if (!matcher.find()) {
                break;
            }
            i2 = iEnd;
        }
        if (iEnd < str.length()) {
            spannableStringBuilder.append((CharSequence) str, iEnd, str.length());
        }
        return new SpannedString(spannableStringBuilder);
    }

    public static void LIZIZ(int i, SpannableStringBuilder spannableStringBuilder) {
        int length = spannableStringBuilder.length();
        spannableStringBuilder.append("\u200b");
        try {
            spannableStringBuilder.setSpan(new 15t7(i), length, spannableStringBuilder.length(), 33);
        } catch (Throwable unused) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:46:0x0081  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0090  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0096  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZJ(java.lang.String r10, java.lang.StringBuilder r11) {
        /*
            r6 = -1
            r5 = 0
            r7 = -1
        L3:
            int r0 = r10.length()
            if (r5 >= r0) goto L9e
            int r4 = java.lang.Character.codePointAt(r10, r5)
            int r9 = java.lang.Character.charCount(r4)
            int r1 = java.lang.Character.getType(r4)
            r0 = 6
            r8 = 1
            if (r1 == r0) goto L9c
            r0 = 8
            if (r1 == r0) goto L9c
            r0 = 7
            if (r1 == r0) goto L9c
            r0 = 0
        L21:
            r3 = 45
            if (r7 == r6) goto L7f
            if (r0 != 0) goto L7f
            r2 = 8288(0x2060, float:1.1614E-41)
            if (r7 == r2) goto L7f
            if (r4 == r2) goto L8a
            boolean r0 = java.lang.Character.isWhitespace(r7)
            if (r0 != 0) goto L6b
            boolean r0 = java.lang.Character.isWhitespace(r4)
            if (r0 != 0) goto L6b
            r0 = 47
            if (r7 == r0) goto L6b
            if (r4 == r0) goto L6b
            if (r7 == r3) goto L6b
            if (r4 == r3) goto L6b
            boolean r0 = java.lang.Character.isIdeographic(r7)
            if (r0 != 0) goto L6b
            boolean r0 = java.lang.Character.isIdeographic(r4)
            if (r0 != 0) goto L6b
            boolean r0 = LJII(r7)
            if (r0 != 0) goto L6b
            boolean r0 = LJII(r4)
            if (r0 != 0) goto L6b
            boolean r1 = java.lang.Character.isDigit(r7)
            boolean r0 = java.lang.Character.isDigit(r4)
            if (r1 == r0) goto L7f
            r0 = 127(0x7f, float:1.78E-43)
            if (r7 > r0) goto L6b
            if (r4 <= r0) goto L7f
        L6b:
            int r0 = r11.length()
            if (r0 == 0) goto L7c
            int r0 = r11.length()
            int r0 = r0 - r8
            char r0 = r11.charAt(r0)
            if (r0 == r2) goto L7f
        L7c:
            r11.append(r2)
        L7f:
            if (r4 != r3) goto L8a
            r0 = 8209(0x2011, float:1.1503E-41)
            r11.append(r0)
        L86:
            int r5 = r5 + r9
            r7 = r4
            goto L3
        L8a:
            boolean r0 = java.lang.Character.isWhitespace(r4)
            if (r0 == 0) goto L96
            r0 = 160(0xa0, float:2.24E-43)
            r11.append(r0)
            goto L86
        L96:
            int r0 = r5 + r9
            r11.append(r10, r5, r0)
            goto L86
        L9c:
            r0 = 1
            goto L21
        L9e:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0GM2.LIZJ(java.lang.String, java.lang.StringBuilder):void");
    }

    public static void LIZLLL(CharSequence charSequence, float f, int i) {
        Spanned spanned;
        if (!(charSequence instanceof Spanned) || (spanned = (Spanned) charSequence) == null) {
            return;
        }
        05V8 r1 = new 05V8(spanned.getSpans(0, spanned.length(), 1DZi.class));
        while (r1.hasNext()) {
            ((1DZi) r1.next()).LL = f;
        }
        if (i > 0) {
            05V8 r2 = new 05V8(spanned.getSpans(0, spanned.length(), 1DZf.class));
            while (r2.hasNext()) {
                TuxIconDrawable tuxIconDrawable = ((1DZf) r2.next()).LIZ;
                if (tuxIconDrawable instanceof TuxIconDrawable) {
                    TuxIconDrawable tuxIconDrawable2 = tuxIconDrawable;
                    tuxIconDrawable2.LJII(i);
                    tuxIconDrawable2.LJ(i);
                }
                tuxIconDrawable.setBounds(0, 0, i, i);
            }
        }
    }

    public static SpannableString LJ(Context context, CharSequence charSequence, int i, Integer num, Integer num2, Integer num3) {
        if (charSequence.length() == 0) {
            return new SpannableString("");
        }
        SpannableString spannableString = new SpannableString(charSequence);
        if (num2 != null) {
            try {
                spannableString.setSpan(new 0BD5(num2.intValue(), false), 0, spannableString.length(), 33);
            } catch (Throwable unused) {
            }
        }
        if (num3 != null) {
            try {
                spannableString.setSpan(new ForegroundColorSpan(num3.intValue()), 0, spannableString.length(), 33);
            } catch (Throwable unused2) {
            }
        }
        Matcher matcher = PatternProtector.compile("\\{tux_icon:(.+?)\\}").matcher(charSequence);
        while (matcher.find()) {
            075D.LIZIZ(new 1DZe(matcher, context, i, num, spannableString));
        }
        return spannableString;
    }

    public static boolean LJII(int i) {
        int type = Character.getType(i);
        return type == 26 || type == 20 || type == 21 || type == 22 || type == 24;
    }

    public static boolean LJIIIIZZ(String str) {
        return str != null && str.length() > 0;
    }

    public static String LJIIIZ(String str) {
        if (str.length() == 0) {
            return str;
        }
        Matcher matcher = LIZIZ.matcher(str);
        StringBuilder sb = new StringBuilder(str.length() + 8);
        int i = 0;
        while (matcher.find()) {
            int iStart = matcher.start();
            int iEnd = matcher.end();
            if (iStart > i) {
                LIZJ(str.substring(i, iStart), sb);
                if (sb.length() > 0 && sb.charAt(sb.length() - 1) != 8288) {
                    sb.append((char) 8288);
                }
            } else if (sb.length() > 0 && sb.charAt(sb.length() - 1) != 8288) {
                sb.append((char) 8288);
            }
            sb.append((CharSequence) str, iStart, iEnd);
            if (iEnd < str.length()) {
                sb.append((char) 8288);
            }
            i = iEnd;
        }
        if (i < str.length()) {
            LIZJ(str.substring(i), sb);
        }
        return sb.toString();
    }

    /* JADX WARN: Removed duplicated region for block: B:68:0x00d0  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x00d2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.CharSequence LJI(android.content.Context r17, com.bytedance.touchpoint.api.model.Title r18, com.bytedance.touchpoint.api.model.Title r19, boolean r20, boolean r21, int r22, int r23, boolean r24) {
        /*
            Method dump skipped, instructions count: 342
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0GM2.LJI(android.content.Context, com.bytedance.touchpoint.api.model.Title, com.bytedance.touchpoint.api.model.Title, boolean, boolean, int, int, boolean):java.lang.CharSequence");
    }
}
