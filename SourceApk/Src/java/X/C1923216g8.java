package X;

import android.text.SpannableStringBuilder;
import android.text.style.ForegroundColorSpan;
import android.text.style.StrikethroughSpan;
import java.math.BigDecimal;
import java.math.RoundingMode;
import java.text.DecimalFormat;
import java.text.NumberFormat;
import java.text.ParseException;
import java.util.Locale;
import kotlin.Pair;
import kotlin.ranges.IntRange;
import ttpobfuscated.v1;

/* renamed from: X.16g8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1923216g8 {
    public static final 02zH LIZ = 02zF.LIZJ(new C1924016gG());
    public static final 02zH LIZIZ = 02zF.LIZJ(new C1924116gH());

    public static SpannableStringBuilder LIZ(030i r8, String str, boolean z) {
        int length = str.length();
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        spannableStringBuilder.append((CharSequence) str);
        try {
            spannableStringBuilder.setSpan(new StrikethroughSpan(), 0, length, 34);
        } catch (Throwable unused) {
        }
        try {
            spannableStringBuilder.setSpan(new ForegroundColorSpan(0RDg.LIZIZ(2131107710, r8.getContext())), 0, length, 34);
        } catch (Throwable unused2) {
        }
        0SBG.LJ(r8.getContext(), spannableStringBuilder, 0, length, 34, 8, v1.a);
        return spannableStringBuilder;
    }

    public static int LIZIZ(String str) {
        int length = str.length();
        for (int i = 0; i < length; i++) {
            char cCharAt = str.charAt(i);
            IntRange intRange = new IntRange(0, 9);
            Integer numLIZIZ = 04JD.LIZIZ(cCharAt);
            if (numLIZIZ != null && intRange.LJLI(numLIZIZ.intValue())) {
                return i;
            }
        }
        return -1;
    }

    public static int LIZJ(String str) {
        int length = str.length() - 1;
        if (length >= 0) {
            while (true) {
                int i = length - 1;
                char cCharAt = str.charAt(length);
                IntRange intRange = new IntRange(0, 9);
                Integer numLIZIZ = 04JD.LIZIZ(cCharAt);
                if (numLIZIZ != null && intRange.LJLI(numLIZIZ.intValue())) {
                    return length;
                }
                if (i < 0) {
                    break;
                }
                length = i;
            }
        }
        return -1;
    }

    public static String LIZLLL(BigDecimal bigDecimal, Locale locale) {
        DecimalFormat decimalFormat;
        NumberFormat numberFormat = NumberFormat.getInstance(locale);
        if ((numberFormat instanceof DecimalFormat) && (decimalFormat = (DecimalFormat) numberFormat) != null) {
            decimalFormat.setParseBigDecimal(true);
            decimalFormat.setMinimumFractionDigits(bigDecimal.scale());
            String str = decimalFormat.format(bigDecimal);
            if (str != null) {
                return str;
            }
        }
        return "";
    }

    /* JADX WARN: Removed duplicated region for block: B:17:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.util.Locale LJ() {
        /*
            android.content.res.Resources r2 = X.050n.LJIILJJIL()
            int r1 = android.os.Build.VERSION.SDK_INT
            r0 = 24
            if (r1 < r0) goto L24
            if (r2 == 0) goto L1f
            android.content.res.Configuration r0 = r2.getConfiguration()
            if (r0 == 0) goto L1f
            android.os.LocaleList r1 = r0.getLocales()
            if (r1 == 0) goto L1f
            r0 = 0
            java.util.Locale r0 = r1.get(r0)
        L1d:
            if (r0 != 0) goto L23
        L1f:
            java.util.Locale r0 = java.util.Locale.getDefault()
        L23:
            return r0
        L24:
            if (r2 == 0) goto L1f
            android.content.res.Configuration r0 = r2.getConfiguration()
            if (r0 == 0) goto L1f
            java.util.Locale r0 = r0.locale
            goto L1d
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1923216g8.LJ():java.util.Locale");
    }

    public static String LJFF(int i, long j, String str) {
        String str2;
        DecimalFormat decimalFormat;
        Pair pairLJIIIIZZ = LJIIIIZZ(str);
        String str3 = (String) pairLJIIIIZZ.getFirst();
        boolean zBooleanValue = ((Boolean) pairLJIIIIZZ.getSecond()).booleanValue();
        long j2 = j / i;
        NumberFormat numberFormat = NumberFormat.getInstance(LJ());
        if (!(numberFormat instanceof DecimalFormat) || (decimalFormat = (DecimalFormat) numberFormat) == null) {
            str2 = "";
        } else {
            decimalFormat.setParseBigDecimal(true);
            decimalFormat.setGroupingUsed(true);
            str2 = decimalFormat.format(new BigDecimal(j2).divide(new BigDecimal(1000000), 2, RoundingMode.HALF_UP).setScale(new BigDecimal(j2).remainder(new BigDecimal(1000000)).compareTo(BigDecimal.ZERO) == 0 ? 0 : 2));
        }
        if (zBooleanValue) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str2);
            sbLIZ.append(str3);
            return 02y4.LIZIZ(sbLIZ);
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(str3);
        sbLIZ2.append(str2);
        return 02y4.LIZIZ(sbLIZ2);
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x0047 A[PHI: r0
  0x0047: PHI (r0v9 java.lang.String) = (r0v7 java.lang.String), (r0v11 java.lang.String) binds: [B:29:0x003f, B:18:0x0023] A[DONT_GENERATE, DONT_INLINE], RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String LJI(com.bytedance.android.livesdk.subscribe.model.SubscriptionProductDetailWithTemplateInfo r5) {
        /*
            r1 = 0
            if (r5 == 0) goto Lb
            com.bytedance.android.livesdk.subscribe.model.SubscriptionProductDetail r0 = r5.getSubscriptionProductDetail()
            if (r0 == 0) goto Lb
            java.util.List<com.bytedance.android.livesdk.subscribe.model.SubscriptionProductDetail$PricePhase> r1 = r0.pricePhaseList
        Lb:
            r4 = 1
            if (r1 == 0) goto L45
            boolean r0 = r1.isEmpty()
            if (r0 != 0) goto L45
            r0 = 0
        L15:
            java.lang.String r3 = ""
            if (r0 == 0) goto L26
            if (r5 == 0) goto L25
            webcast.api.sub.TemplateInfo r0 = r5.getTemplateInfo()
            if (r0 == 0) goto L25
            java.lang.String r0 = r0.moneyDisplay
            if (r0 != 0) goto L47
        L25:
            return r3
        L26:
            java.lang.Object r0 = X.03SI.LJJLJ(r1)
            com.bytedance.android.livesdk.subscribe.model.SubscriptionProductDetail$PricePhase r0 = (com.bytedance.android.livesdk.subscribe.model.SubscriptionProductDetail.PricePhase) r0
            if (r0 == 0) goto L25
            java.lang.String r2 = r0.price
            if (r2 != 0) goto L33
            r2 = r3
        L33:
            java.lang.Long r0 = r0.priceAmountMicros
            if (r0 == 0) goto L42
            long r0 = r0.longValue()
        L3b:
            java.lang.String r0 = LJFF(r4, r0, r2)
            if (r0 != 0) goto L47
            return r3
        L42:
            r0 = 0
            goto L3b
        L45:
            r0 = 1
            goto L15
        L47:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1923216g8.LJI(com.bytedance.android.livesdk.subscribe.model.SubscriptionProductDetailWithTemplateInfo):java.lang.String");
    }

    public static BigDecimal LJII(String str, Locale locale, Locale locale2) throws ParseException {
        int iLIZIZ = LIZIZ(str);
        String strSubstring = iLIZIZ == -1 ? "" : str.substring(iLIZIZ, LIZJ(str) + 1);
        NumberFormat numberFormat = NumberFormat.getInstance(locale2);
        DecimalFormat decimalFormat = numberFormat instanceof DecimalFormat ? (DecimalFormat) numberFormat : null;
        if (decimalFormat == null) {
            return BigDecimal.ZERO;
        }
        NumberFormat numberFormat2 = NumberFormat.getInstance(locale);
        DecimalFormat decimalFormat2 = numberFormat2 instanceof DecimalFormat ? (DecimalFormat) numberFormat2 : null;
        if (decimalFormat2 == null) {
            return BigDecimal.ZERO;
        }
        decimalFormat.setParseBigDecimal(true);
        decimalFormat2.setParseBigDecimal(true);
        try {
            Object object = decimalFormat2.parseObject(strSubstring);
            BigDecimal bigDecimal = object instanceof BigDecimal ? (BigDecimal) object : null;
            if (bigDecimal == null) {
                bigDecimal = BigDecimal.ZERO;
            }
            Object object2 = decimalFormat.parseObject(strSubstring);
            BigDecimal bigDecimal2 = object2 instanceof BigDecimal ? (BigDecimal) object2 : null;
            if (bigDecimal2 == null) {
                bigDecimal2 = BigDecimal.ZERO;
            }
            String str2 = decimalFormat2.format(bigDecimal);
            String str3 = decimalFormat.format(bigDecimal2);
            int i = 0;
            for (int i2 = 0; i2 < strSubstring.length(); i2++) {
                if (Character.isDigit(strSubstring.charAt(i2))) {
                    i++;
                }
            }
            int i3 = 0;
            for (int i4 = 0; i4 < str2.length(); i4++) {
                if (Character.isDigit(str2.charAt(i4))) {
                    i3++;
                }
            }
            int i5 = 0;
            for (int i6 = 0; i6 < str3.length(); i6++) {
                if (Character.isDigit(str3.charAt(i6))) {
                    i5++;
                }
            }
            BigDecimal scale = i3 > i5 ? bigDecimal : bigDecimal2;
            int iMax = Math.max(i3, i5);
            if (i > iMax) {
                scale = scale.setScale(i - iMax);
            }
            06Q7.LIZIZ("PriceUtil", "input=" + strSubstring + " locale=" + locale + " origLocale=" + locale2 + " decimal=" + bigDecimal + " origDecimal=" + bigDecimal2 + " middle=" + str2 + " origMiddle=" + str3 + " inputCount=" + i + " middleCount=" + i3 + " origMiddleCount=" + i5 + " bigger=" + scale + " biggerCount=" + iMax);
            return scale;
        } catch (Exception unused) {
            return BigDecimal.ZERO;
        }
    }

    public static Pair LJIIIIZZ(String str) {
        int iLIZIZ = LIZIZ(str);
        return iLIZIZ == -1 ? new Pair("", Boolean.FALSE) : iLIZIZ == 0 ? new Pair(str.substring(LIZJ(str) + 1), Boolean.TRUE) : new Pair(str.substring(0, iLIZIZ), Boolean.FALSE);
    }
}
