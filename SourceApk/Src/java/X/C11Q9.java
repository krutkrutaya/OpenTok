package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.text.SpannableStringBuilder;
import android.text.style.ForegroundColorSpan;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.poi.PoiRecommendScore;
import kotlin.jvm.internal.AwS82S1200000_28_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11Q9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11Q9 {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(SpannableStringBuilder spannableStringBuilder, Context context, PoiRecommendScore poiRecommendScore, 0157 r6) {
        String strLIZ = C1197911Ar.LIZ(poiRecommendScore);
        if (strLIZ.length() == 0) {
            return;
        }
        LIZIZ(spannableStringBuilder, context, r6.LJI(strLIZ), 61, 2131100665);
    }

    public static SpannableStringBuilder LIZIZ(SpannableStringBuilder spannableStringBuilder, Context context, CharSequence charSequence, int i, int i2) {
        if (charSequence == null || charSequence.length() == 0) {
            return spannableStringBuilder;
        }
        if (spannableStringBuilder.length() > 0) {
            int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(1));
            int length = spannableStringBuilder.length();
            spannableStringBuilder.append("\u200b");
            try {
                spannableStringBuilder.setSpan(new 14sU(iLIZJ), length, spannableStringBuilder.length(), 33);
            } catch (Throwable unused) {
            }
        }
        int length2 = spannableStringBuilder.length();
        spannableStringBuilder.append(charSequence);
        int length3 = spannableStringBuilder.length();
        try {
            spannableStringBuilder.setSpan(new 0BD5(i, false), length2, length3, 17);
        } catch (Throwable unused2) {
        }
        Integer numLIZJ = 04Ct.LIZJ(i2, context);
        try {
            spannableStringBuilder.setSpan(new ForegroundColorSpan(numLIZJ != null ? numLIZJ.intValue() : -16777216), length2, length3, 17);
        } catch (Throwable unused3) {
        }
        return spannableStringBuilder;
    }

    public static void LIZJ(TuxTextView tuxTextView, PoiRecommendScore poiRecommendScore, C11Q6 c11q6, CharSequence charSequence, C119M c119m, String str) {
        tuxTextView.setCompoundDrawablesRelativeWithIntrinsicBounds(LIZLLL(tuxTextView.getContext(), c11q6), (Drawable) null, (Drawable) null, (Drawable) null);
        tuxTextView.setCompoundDrawablePadding(05Bb.LIZJ(04BV.LIZIZ(1)));
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        spannableStringBuilder.append(LJFF(tuxTextView.getContext(), poiRecommendScore, c11q6));
        if (charSequence != null && ((String) charSequence).length() != 0) {
            spannableStringBuilder.append((CharSequence) " · ").append(charSequence);
        }
        tuxTextView.setText(spannableStringBuilder);
        if (c119m != null) {
            00zJ.LJ(tuxTextView, new AwS82S1200000_28_I1(tuxTextView, c119m, str, 29));
        }
    }

    public static TuxIconDrawable LIZLLL(Context context, C11Q6 c11q6) {
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(c11q6 instanceof C11E1 ? 12 : 14)));
        05Dm r1 = new 05Dm();
        r1.LIZ = 2130774935;
        r1.LIZIZ = iLIZJ;
        r1.LIZJ = iLIZJ;
        r1.LJ = 2131100673;
        TuxIconDrawable tuxIconDrawableLIZ = r1.LIZ(context);
        tuxIconDrawableLIZ.setBounds(0, 0, tuxIconDrawableLIZ.LJII, tuxIconDrawableLIZ.LJIIIIZZ);
        return tuxIconDrawableLIZ;
    }

    public static CharSequence LJ(Context context, String str) {
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        LIZIZ(spannableStringBuilder, context, str, 61, 2131100665);
        return spannableStringBuilder;
    }

    public static CharSequence LJFF(Context context, PoiRecommendScore poiRecommendScore, C11Q6 c11q6) {
        boolean zLIZLLL = 05Ch.LIZLLL(context);
        02C7 r0 = 0157.LIZLLL;
        0157 r4 = new 0155(zLIZLLL).LIZ();
        int i = c11q6 instanceof C11E1 ? 72 : 63;
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        String str = poiRecommendScore.score;
        if (str == null) {
            str = "";
        }
        LIZIZ(spannableStringBuilder, context, r4.LJII(str, 015E.LIZ), i, 2131100663);
        if (c11q6 instanceof C11E0) {
            LIZIZ(spannableStringBuilder, context, poiRecommendScore.desc, 62, 2131100663);
            LIZ(spannableStringBuilder, context, poiRecommendScore, r4);
        } else {
            if (Intrinsics.LJI(c11q6, C11Q7.LIZ)) {
                LIZIZ(spannableStringBuilder, context, poiRecommendScore.desc, 62, 2131100663);
                return spannableStringBuilder;
            }
            if (Intrinsics.LJI(c11q6, C11Q8.LIZ)) {
                LIZ(spannableStringBuilder, context, poiRecommendScore, r4);
                return spannableStringBuilder;
            }
            if (!Intrinsics.LJI(c11q6, C11E2.LIZ) && !Intrinsics.LJI(c11q6, C11E1.LIZ)) {
                throw new 09uT();
            }
        }
        return spannableStringBuilder;
    }
}
