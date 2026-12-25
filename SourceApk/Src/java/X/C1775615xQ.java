package X;

import android.content.Context;
import android.text.Spannable;
import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.text.Spanned;
import android.text.TextUtils;
import android.text.style.AbsoluteSizeSpan;
import android.text.style.BackgroundColorSpan;
import android.text.style.ForegroundColorSpan;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdk.api.revenue.strategy.IRevenueStrategyService;
import com.bytedance.android.livesdk.livesetting.revenuestrategy.TpTextFontSizeBugfixSetting;
import com.bytedance.android.livesdkapi.host.IHostFrescoHelper;
import com.bytedance.android.livesdkapi.host.IHostTux;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS160S0000000_30_I1;
import kotlin.jvm.internal.AwS520S0100000_30_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.MatchResult;
import kotlin.text.Regex;
import kotlin.text.c0;
import webcast.data.TPFormat;
import webcast.data.TPText;
import webcast.data.TPTextPiece;
import webcast.data.TPTextPieceImage;
import webcast.data.TouchPointColor;
import webcast.data.TouchPointPadding;

/* renamed from: X.15xQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1775615xQ {
    public static final C1775615xQ LIZ = new C1775615xQ();
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS160S0000000_30_I1.get$arr$(184));
    public static final 02zH LIZJ = 02zF.LIZJ(AFwS160S0000000_30_I1.get$arr$(185));
    public static final Regex LIZLLL = new Regex("\\{\\{([^{}]+)\\}\\}");
    public static final C1775915xT LJ = new C1775915xT(02y9.LJII(), null);

    public static CharSequence LIZ(TPText tPText, C1775915xT c1775915xT) {
        SpannableStringBuilder spannableStringBuilderLJFF;
        int pieceType = EnumC1775715xR.BOOSTED_ANIMATED.getPieceType();
        List<TPTextPiece> list = tPText.pieces;
        if ((list instanceof Collection) && list.isEmpty()) {
            spannableStringBuilderLJFF = LJFF(LJ(tPText), tPText.pieces, tPText.format, c1775915xT);
        } else {
            Iterator<T> it2 = list.iterator();
            while (it2.hasNext()) {
                if (((TPTextPiece) it2.next()).type == pieceType) {
                    List<TPTextPiece> list2 = tPText.pieces;
                    ArrayList arrayList = new ArrayList(0305.LJIJJ(list2, 10));
                    for (TPTextPiece tPTextPiece : list2) {
                        if (tPTextPiece.type == pieceType) {
                            tPTextPiece = new TPTextPiece();
                            tPTextPiece.type = EnumC1775715xR.STRING.getPieceType();
                        }
                        arrayList.add(tPTextPiece);
                    }
                    spannableStringBuilderLJFF = LJFF(LJ(tPText), arrayList, tPText.format, c1775915xT);
                }
            }
            spannableStringBuilderLJFF = LJFF(LJ(tPText), tPText.pieces, tPText.format, c1775915xT);
        }
        if (spannableStringBuilderLJFF.length() <= 0) {
            return null;
        }
        return spannableStringBuilderLJFF;
    }

    /* JADX WARN: Removed duplicated region for block: B:113:0x01f1  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x01f4  */
    /* JADX WARN: Removed duplicated region for block: B:117:0x01f7  */
    /* JADX WARN: Removed duplicated region for block: B:119:0x0203  */
    /* JADX WARN: Removed duplicated region for block: B:120:0x0205  */
    /* JADX WARN: Removed duplicated region for block: B:149:0x0280  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x004f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static android.text.SpannableStringBuilder LIZIZ(java.util.List r19, webcast.data.TPFormat r20, android.content.Context r21) {
        /*
            Method dump skipped, instructions count: 684
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1775615xQ.LIZIZ(java.util.List, webcast.data.TPFormat, android.content.Context):android.text.SpannableStringBuilder");
    }

    public static TPTextPiece LIZJ(int i, String str, List list) {
        EnumC1775715xR enumC1775715xR;
        if (i >= 0 && i < list.size() && str.length() != 0 && !list.isEmpty()) {
            TPTextPiece tPTextPiece = (TPTextPiece) ListProtector.get(list, i);
            EnumC1775715xR[] enumC1775715xRArrValues = EnumC1775715xR.values();
            int length = enumC1775715xRArrValues.length;
            int i2 = 0;
            while (true) {
                if (i2 >= length) {
                    enumC1775715xR = EnumC1775715xR.UNKNOWN;
                    break;
                }
                enumC1775715xR = enumC1775715xRArrValues[i2];
                if (enumC1775715xR.getPieceType() == tPTextPiece.type) {
                    break;
                }
                i2++;
            }
            if (Intrinsics.LJI(str, enumC1775715xR.getTag())) {
                return tPTextPiece;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("wrong tag ");
            sbLIZ.append(str);
            06Q7.LJ("TPTextParser", 02y4.LIZIZ(sbLIZ));
        }
        return null;
    }

    public static SpannableStringBuilder LIZLLL(C1775615xQ c1775615xQ, TPText tPText) {
        C1775915xT c1775915xT = LJ;
        c1775615xQ.getClass();
        return LJIIIIZZ(tPText, c1775915xT, null);
    }

    public static String LJ(TPText tPText) {
        String str = tPText.key;
        if (str.length() > 0 && 1 != 0) {
            0Iea.LIZJ().getClass();
            String strLIZIZ = 0Iea.LIZIZ(str);
            if (strLIZIZ != null && 0H7a.LJJIJIIJI(strLIZIZ)) {
                return strLIZIZ;
            }
        }
        return tPText.stringValue;
    }

    public static SpannableStringBuilder LJFF(String str, List list, TPFormat tPFormat, C1775915xT c1775915xT) {
        try {
            if (str.length() == 0) {
                return (SpannableStringBuilder) LIZIZ.getValue();
            }
            if (!list.isEmpty()) {
                return LIZIZ(LJI(str, list, c1775915xT), tPFormat, c1775915xT.LIZIZ);
            }
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(c1775915xT.LIZ(str));
            C1775615xQ c1775615xQ = LIZ;
            int length = spannableStringBuilder.length();
            Context context = c1775915xT.LIZIZ;
            c1775615xQ.getClass();
            LJIILIIL(spannableStringBuilder, tPFormat, 0, length, context);
            if (tPFormat == null) {
                return spannableStringBuilder;
            }
            LJIIL(spannableStringBuilder, tPFormat, 0, spannableStringBuilder.length());
            if (spannableStringBuilder.length() <= 0) {
                return spannableStringBuilder;
            }
            LJIIJJI(spannableStringBuilder, tPFormat, 0, spannableStringBuilder.length(), c1775915xT.LIZIZ);
            return spannableStringBuilder;
        } catch (Exception e) {
            06Q7.LJI("TPTextParser", e);
            return (SpannableStringBuilder) LIZIZ.getValue();
        }
    }

    public static List LJI(String str, List list, C1775915xT c1775915xT) {
        String string;
        Character chLJZ;
        MatchResult matchResultMatchAt;
        ArrayList arrayList = new ArrayList();
        if (list.isEmpty()) {
            return arrayList;
        }
        StringBuilder sb = new StringBuilder();
        03KK r2 = new 03KK();
        int i = 0;
        int i2 = 0;
        int i3 = 0;
        int i4 = -1;
        int i5 = -1;
        int i6 = -1;
        while (i < str.length()) {
            try {
                char cCharAt = str.charAt(i);
                int i7 = i2 + 1;
                if (i2 >= i3) {
                    if (r2.element == 0 && cCharAt == '{' && (chLJZ = 05pX.LJZ(i7, str)) != null && chLJZ.charValue() == '{' && (matchResultMatchAt = LIZLLL.matchAt(str, i2)) != null) {
                        String value = c1775915xT.LIZ.get(matchResultMatchAt.LIZ().get(1));
                        if (value == null) {
                            value = matchResultMatchAt.getValue();
                        }
                        sb.append(value);
                        i3 = ((03BF) matchResultMatchAt.LIZIZ()).LLJJIJI + 1;
                    } else if (cCharAt == ':') {
                        int i8 = r2.element;
                        if (i8 == 0) {
                            sb.append(cCharAt);
                        } else {
                            if (i8 != 1) {
                                0SA8.LIZ(new AwS520S0100000_30_I1(r2, 720));
                                return arrayList;
                            }
                            i4 = CastIntegerProtector.parseInt(str.subSequence(i5, i2).toString());
                            i6 = i7;
                            i5 = -1;
                        }
                    } else if (cCharAt == '{') {
                        int i9 = r2.element + 1;
                        r2.element = i9;
                        if (i9 != 1) {
                            0SA8.LIZ(new AwS520S0100000_30_I1(r2, 719));
                            return arrayList;
                        }
                        if (sb.length() > 0) {
                            String string2 = sb.toString();
                            TPTextPiece tPTextPiece = new TPTextPiece();
                            tPTextPiece.type = EnumC1775715xR.NORMAL_STRING.getPieceType();
                            arrayList.add(new C1776015xU(string2, tPTextPiece));
                            sb.setLength(0);
                        }
                        i5 = i7;
                    } else if (cCharAt != '}') {
                        sb.append(cCharAt);
                    } else {
                        if (i6 != -1) {
                            string = str.subSequence(i6, i2).toString();
                        } else {
                            string = "string";
                            i4 = CastIntegerProtector.parseInt(str.subSequence(i5, i2).toString());
                        }
                        if (i4 == -1) {
                            return arrayList;
                        }
                        if (sb.length() > 0) {
                            sb.delete(0, sb.length());
                        }
                        LIZ.getClass();
                        TPTextPiece tPTextPieceLIZJ = LIZJ(i4, string, list);
                        if (tPTextPieceLIZJ != null) {
                            arrayList.add(new C1776015xU(LJII(tPTextPieceLIZJ, c1775915xT), tPTextPieceLIZJ));
                        } else {
                            06Q7.LJ("TPTextParser", "piece result is null !!! ");
                        }
                        r2.element--;
                        i4 = -1;
                        i6 = -1;
                    }
                }
                i++;
                i2 = i7;
            } catch (Exception e) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("parsePatternCore: error: ");
                sbLIZ.append(e);
                06Q7.LJ("TPTextParser", 02y4.LIZIZ(sbLIZ));
                return 03FD.INSTANCE;
            }
        }
        if (sb.length() > 0) {
            String string3 = sb.toString();
            TPTextPiece tPTextPiece2 = new TPTextPiece();
            tPTextPiece2.type = EnumC1775715xR.NORMAL_STRING.getPieceType();
            arrayList.add(new C1776015xU(string3, tPTextPiece2));
            sb.setLength(0);
        }
        return arrayList;
    }

    public static CharSequence LJII(TPTextPiece tPTextPiece, C1775915xT c1775915xT) {
        C1778315xr c1778315xrYn0;
        ImageModel string;
        ImageModel imageModelLIZ;
        int i = tPTextPiece.type;
        boolean zLJJIJIIJI = false;
        if (i == EnumC1775715xR.BOOSTED_ANIMATED.getPieceType()) {
            TPText tPText = tPTextPiece.originalValue;
            CharSequence charSequenceLIZ = tPText != null ? LIZ(tPText, c1775915xT) : null;
            TPText tPText2 = tPTextPiece.boostedValue;
            if (tPText2 == null || (imageModelLIZ = LIZ(tPText2, c1775915xT)) == null) {
                return charSequenceLIZ == null ? "" : charSequenceLIZ;
            }
            if (charSequenceLIZ != null && charSequenceLIZ.length() != 0) {
                z = false;
            }
            if (!z) {
                String string2 = charSequenceLIZ.toString();
                String string3 = imageModelLIZ.toString();
                if (C1776115xV.LIZ(string2, string3)) {
                    SpannableString spannableString = new SpannableString(imageModelLIZ);
                    try {
                        spannableString.setSpan(new C162K(tPTextPiece, string2, string3, charSequenceLIZ instanceof Spanned ? (Spanned) charSequenceLIZ : null, imageModelLIZ instanceof Spanned ? (Spanned) imageModelLIZ : null, null), 0, spannableString.length(), 33);
                    } catch (Throwable unused) {
                    }
                    return spannableString;
                }
            }
            return imageModelLIZ;
        }
        if (i == EnumC1775715xR.CLICK_SPAN.getPieceType() || i == EnumC1775715xR.STRING.getPieceType()) {
            return c1775915xT.LIZ(tPTextPiece.stringValue);
        }
        if (i == EnumC1775715xR.COUNT_DOWN_SPAN.getPieceType()) {
            imageModelLIZ = c1775915xT.LIZ(tPTextPiece.stringValue);
            if (imageModelLIZ.length() == 0) {
                if (tPTextPiece.countdownConfig != null) {
                    return "￼";
                }
            }
            return imageModelLIZ;
        }
        if (i == EnumC1775715xR.DEFAULT_LOCATION.getPieceType()) {
            IRevenueStrategyService iRevenueStrategyServiceLIZIZ = 0SA2.LIZIZ();
            if (iRevenueStrategyServiceLIZIZ != null && (c1778315xrYn0 = iRevenueStrategyServiceLIZIZ.yn0()) != null && (string = c1778315xrYn0.LIZ().toString()) != null) {
                ImageModel imageModel = string.length() > 0 ? string : null;
                if (imageModel != null) {
                    return imageModel;
                }
            }
            return c1775915xT.LIZ(tPTextPiece.stringValue);
        }
        if (i == EnumC1775715xR.IMAGE.getPieceType()) {
            TPTextPieceImage tPTextPieceImage = tPTextPiece.imageValue;
            IHostFrescoHelper iHostFrescoHelper = (IHostFrescoHelper) LIZJ.getValue();
            if (iHostFrescoHelper != null) {
                String strLY = iHostFrescoHelper.LY(tPTextPieceImage != null ? tPTextPieceImage.image : null);
                if (strLY != null) {
                    zLJJIJIIJI = 0H7a.LJJIJIIJI(strLY);
                }
            }
            if (zLJJIJIIJI) {
                return ".";
            }
        }
    }

    public static SpannableStringBuilder LJIIIIZZ(TPText tPText, C1775915xT c1775915xT, String str) {
        SpannableStringBuilder spannableStringBuilderLJFF = LJFF(LJ(tPText), tPText.pieces, tPText.format, c1775915xT);
        02zH r1 = LIZIZ;
        return spannableStringBuilderLJFF != r1.getValue() ? spannableStringBuilderLJFF : TextUtils.isEmpty(str) ? (SpannableStringBuilder) r1.getValue() : new SpannableStringBuilder(str);
    }

    public static int LJIIIZ(Context context, String str) {
        Integer numLJIIJ = LJIIJ(context, str);
        return numLJIIJ != null ? numLJIIJ.intValue() : 050n.LIZJ(2131103743);
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x002e A[Catch: all -> 0x003a, TryCatch #1 {all -> 0x003a, blocks: (B:3:0x0001, B:10:0x0017, B:13:0x001d, B:14:0x0021, B:17:0x0029, B:19:0x0032, B:18:0x002e), top: B:29:0x0001 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.Integer LJIIJ(android.content.Context r3, java.lang.String r4) {
        /*
            r2 = 0
            java.lang.String r1 = "tux:"
            r0 = 1
            boolean r0 = kotlin.text.w.LJJIIZ(r4, r1, r0)     // Catch: java.lang.Throwable -> L3a
            if (r0 == 0) goto Lc
            r0 = r4
            goto Ld
        Lc:
            r0 = r2
        Ld:
            if (r0 == 0) goto L2e
            java.lang.Class<com.bytedance.android.livesdkapi.host.IHostTux> r0 = com.bytedance.android.livesdkapi.host.IHostTux.class
            X.04jR r0 = X.04jJ.LIZJ(r0)     // Catch: java.lang.Throwable -> L16
            goto L17
        L16:
            r0 = r2
        L17:
            com.bytedance.android.livesdkapi.host.IHostTux r0 = (com.bytedance.android.livesdkapi.host.IHostTux) r0     // Catch: java.lang.Throwable -> L3a
            if (r0 == 0) goto L26
            if (r3 != 0) goto L21
            android.content.Context r3 = X.050n.LJII()     // Catch: java.lang.Throwable -> L3a
        L21:
            java.lang.Integer r0 = r0.WA(r3, r4)     // Catch: java.lang.Throwable -> L3a
            goto L27
        L26:
            r0 = r2
        L27:
            if (r0 == 0) goto L2e
            int r0 = r0.intValue()     // Catch: java.lang.Throwable -> L3a
            goto L32
        L2e:
            int r0 = android.graphics.Color.parseColor(r4)     // Catch: java.lang.Throwable -> L3a
        L32:
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)     // Catch: java.lang.Throwable -> L3a
            X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> L3a
            goto L43
        L3a:
            r0 = move-exception
            X.030F r1 = new X.030F
            r1.<init>(r0)
            X.030D.constructor-impl(r1)
        L43:
            boolean r0 = X.030D.isFailure-impl(r1)
            if (r0 != 0) goto L4a
            r2 = r1
        L4a:
            java.lang.Integer r2 = (java.lang.Integer) r2
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1775615xQ.LJIIJ(android.content.Context, java.lang.String):java.lang.Integer");
    }

    public static void LJIIJJI(Spannable spannable, TPFormat tPFormat, int i, int i2, Context context) {
        Integer numLJIIJ;
        int i3;
        int i4;
        String str;
        TouchPointColor touchPointColor = tPFormat.backgroundColor;
        TouchPointPadding touchPointPadding = tPFormat.padding;
        if (touchPointColor == null && touchPointPadding == null) {
            return;
        }
        if (touchPointColor == null || (str = touchPointColor.light) == null || !(!c0.LJJJJJ(str))) {
            numLJIIJ = null;
        } else {
            LIZ.getClass();
            numLJIIJ = LJIIJ(context, str);
        }
        float f = 050n.LIZIZ.density;
        if (touchPointPadding == null || (i3 = touchPointPadding.horizontal) < 0) {
            i3 = 0;
        }
        float f2 = i3 * f;
        if (touchPointPadding == null || (i4 = touchPointPadding.vertical) < 0) {
            i4 = 0;
        }
        float f3 = i4 * f;
        if (numLJIIJ == null && f2 == 0.0f && f3 == 0.0f) {
            return;
        }
        float f4 = (float) tPFormat.backgroundRadius;
        if (f4 < 0.0f) {
            f4 = 0.0f;
        }
        float f5 = f4 * f;
        if (numLJIIJ != null && f5 == 0.0f && f2 == 0.0f && f3 == 0.0f) {
            try {
                ((SpannableStringBuilder) spannable).setSpan(new BackgroundColorSpan(numLJIIJ.intValue()), i, i2, 33);
            } catch (Throwable unused) {
            }
        } else {
            try {
                ((SpannableStringBuilder) spannable).setSpan(new 0cBi(numLJIIJ != null ? numLJIIJ.intValue() : 0, C1748015sy.LIZ(spannable, i, null), f2, f3, f5), i, i2, 33);
            } catch (Throwable unused2) {
            }
        }
    }

    public static void LJIIL(Spannable spannable, TPFormat tPFormat, int i, int i2) {
        Integer numNL0;
        String str = tPFormat.tuxFont;
        04jR r1 = null;
        if (0H7a.LJJIJIIJI(str) && str != null) {
            try {
                r1 = 04jJ.LIZJ(IHostTux.class);
            } catch (Throwable unused) {
            }
            IHostTux iHostTux = (IHostTux) r1;
            if (iHostTux != null && (numNL0 = iHostTux.nL0(str)) != null) {
                try {
                    ((SpannableStringBuilder) spannable).setSpan(new 0BD5(numNL0.intValue(), false), i, i2, 18);
                } catch (Throwable unused2) {
                }
                if (Unit.LIZ != null) {
                    return;
                }
            }
        }
        int i3 = tPFormat.weight;
        int i4 = tPFormat.fontSize;
        0SBG.LJIIIIZZ(spannable, i, i2, 33, i3);
        if (i4 <= 0 || !TpTextFontSizeBugfixSetting.INSTANCE.enable()) {
            return;
        }
        try {
            ((SpannableStringBuilder) spannable).setSpan(new AbsoluteSizeSpan(i4, true), i, i2, 33);
        } catch (Throwable unused3) {
        }
    }

    public static void LJIILIIL(Spannable spannable, TPFormat tPFormat, int i, int i2, Context context) {
        String str;
        if (tPFormat == null || (str = tPFormat.color) == null || !0H7a.LJJIJIIJI(str)) {
            return;
        }
        LIZ.getClass();
        try {
            ((SpannableStringBuilder) spannable).setSpan(new ForegroundColorSpan(LJIIIZ(context, str)), i, i2, 18);
        } catch (Throwable unused) {
        }
    }

    public static Pair LJIILJJIL(Spannable spannable) {
        String string = spannable.toString();
        String str = "\\n";
        if (!c0.LJJIJIIJI(string, "\\n", false)) {
            str = "\n";
            if (!c0.LJJIJIIJI(string, "\n", false)) {
                return null;
            }
        }
        List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(string, new String[]{str}, 0, 6);
        if (listLJJLIIIJLLLLLLLZ.size() != 2) {
            return null;
        }
        return new Pair(new SpannableStringBuilder(spannable.subSequence(0, ((String) ListProtector.get(listLJJLIIIJLLLLLLLZ, 0)).length())), new SpannableStringBuilder(spannable.subSequence(((String) ListProtector.get(listLJJLIIIJLLLLLLLZ, 0)).length() + str.length(), spannable.length())));
    }
}
