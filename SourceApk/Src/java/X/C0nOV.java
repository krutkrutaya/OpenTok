package X;

import android.view.View;
import java.math.BigDecimal;
import java.math.RoundingMode;
import java.text.DecimalFormat;
import java.text.NumberFormat;
import kotlin.Pair;
import kotlin.ranges.IntRange;

/* renamed from: X.0NOV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NOV {
    public static final 02zH LIZ = 02zF.LIZJ(new C1924316gJ());
    public static final 02zH LIZIZ = 02zF.LIZJ(new C1924216gI());

    public static CharSequence LIZ(View view, String str, boolean z) {
        return 13Rz.LIZIZ(str, 61, new C1888816aa(str.length(), C33600NOe.LIZIZ(2131108222, view)));
    }

    /* JADX WARN: Removed duplicated region for block: B:17:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.util.Locale LIZIZ() {
        /*
            android.content.Context r0 = X.C1893916bP.LIZJ()
            android.content.res.Resources r2 = r0.getResources()
            int r1 = android.os.Build.VERSION.SDK_INT
            r0 = 24
            if (r1 < r0) goto L28
            if (r2 == 0) goto L23
            android.content.res.Configuration r0 = r2.getConfiguration()
            if (r0 == 0) goto L23
            android.os.LocaleList r1 = r0.getLocales()
            if (r1 == 0) goto L23
            r0 = 0
            java.util.Locale r0 = r1.get(r0)
        L21:
            if (r0 != 0) goto L27
        L23:
            java.util.Locale r0 = java.util.Locale.getDefault()
        L27:
            return r0
        L28:
            if (r2 == 0) goto L23
            android.content.res.Configuration r0 = r2.getConfiguration()
            if (r0 == 0) goto L23
            java.util.Locale r0 = r0.locale
            goto L21
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0NOV.LIZIZ():java.util.Locale");
    }

    public static String LIZJ(int i, long j, String str) {
        DecimalFormat decimalFormat;
        int length = str.length();
        int i2 = 0;
        while (true) {
            if (i2 >= length) {
                i2 = -1;
                break;
            }
            char cCharAt = str.charAt(i2);
            IntRange intRange = new IntRange(0, 9);
            Integer numLIZIZ = 04JD.LIZIZ(cCharAt);
            if (numLIZIZ != null && intRange.LJLI(numLIZIZ.intValue())) {
                break;
            }
            i2++;
        }
        int length2 = str.length() - 1;
        if (length2 >= 0) {
            while (true) {
                int i3 = length2 - 1;
                char cCharAt2 = str.charAt(length2);
                IntRange intRange2 = new IntRange(0, 9);
                Integer numLIZIZ2 = 04JD.LIZIZ(cCharAt2);
                if (numLIZIZ2 != null && intRange2.LJLI(numLIZIZ2.intValue())) {
                    break;
                }
                if (i3 < 0) {
                    break;
                }
                length2 = i3;
            }
        } else {
            length2 = -1;
        }
        String str2 = "";
        Pair pair = i2 == -1 ? new Pair("", Boolean.FALSE) : i2 == 0 ? new Pair(str.substring(length2 + 1), Boolean.TRUE) : new Pair(str.substring(0, i2), Boolean.FALSE);
        String str3 = (String) pair.getFirst();
        boolean zBooleanValue = ((Boolean) pair.getSecond()).booleanValue();
        long j2 = j / i;
        NumberFormat numberFormat = NumberFormat.getInstance(LIZIZ());
        if ((numberFormat instanceof DecimalFormat) && (decimalFormat = (DecimalFormat) numberFormat) != null) {
            decimalFormat.setParseBigDecimal(true);
            decimalFormat.setGroupingUsed(true);
            str2 = decimalFormat.format(new BigDecimal(j2).divide(new BigDecimal(1000000), 2, RoundingMode.HALF_UP).setScale(new BigDecimal(j2).remainder(new BigDecimal(1000000)).compareTo(BigDecimal.ZERO) != 0 ? 2 : 0));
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

    /* JADX WARN: Removed duplicated region for block: B:33:0x0050 A[PHI: r0
  0x0050: PHI (r0v9 java.lang.String) = (r0v7 java.lang.String), (r0v11 java.lang.String) binds: [B:29:0x0048, B:18:0x0025] A[DONT_GENERATE, DONT_INLINE], RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String LIZLLL(com.ss.android.ugc.aweme.subscription.pgc.api.PGCSubscriptionProductDetailWithTemplateInfo r5) {
        /*
            r1 = 0
            if (r5 == 0) goto Ld
            com.ss.android.ugc.aweme.subscription.pgc.api.PGCSubscriptionProductDetail r0 = r5.getSubscriptionProductDetail()
            if (r0 == 0) goto Ld
            java.util.List r1 = r0.getPricePhaseList()
        Ld:
            r4 = 1
            if (r1 == 0) goto L4e
            boolean r0 = r1.isEmpty()
            if (r0 != 0) goto L4e
            r0 = 0
        L17:
            java.lang.String r3 = ""
            if (r0 == 0) goto L28
            if (r5 == 0) goto L27
            webcast.api.sub.TemplateInfo r0 = r5.getTemplateInfo()
            if (r0 == 0) goto L27
            java.lang.String r0 = r0.moneyDisplay
            if (r0 != 0) goto L50
        L27:
            return r3
        L28:
            java.lang.Object r0 = X.03SI.LJJLJ(r1)
            com.ss.android.ugc.aweme.subscription.pgc.api.PGCSubscriptionProductDetail$PricePhase r0 = (com.ss.android.ugc.aweme.subscription.pgc.api.PGCSubscriptionProductDetail.PricePhase) r0
            if (r0 == 0) goto L27
            r0.getPrice()
            java.lang.String r2 = r0.getPrice()
            if (r2 != 0) goto L3a
            r2 = r3
        L3a:
            java.lang.Long r0 = r0.getPriceAmountMicros()
            if (r0 == 0) goto L4b
            long r0 = r0.longValue()
        L44:
            java.lang.String r0 = LIZJ(r4, r0, r2)
            if (r0 != 0) goto L50
            return r3
        L4b:
            r0 = 0
            goto L44
        L4e:
            r0 = 1
            goto L17
        L50:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0NOV.LIZLLL(com.ss.android.ugc.aweme.subscription.pgc.api.PGCSubscriptionProductDetailWithTemplateInfo):java.lang.String");
    }
}
