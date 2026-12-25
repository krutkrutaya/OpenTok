package X;

import android.content.Context;
import android.graphics.Paint;
import android.graphics.Typeface;
import android.text.Spannable;
import android.text.style.AbsoluteSizeSpan;
import android.util.SparseIntArray;
import android.widget.TextView;
import com.bytedance.android.live.design.text.LiveTypefaceSpan;
import java.util.HashMap;
import java.util.Map;

/* renamed from: X.0SBG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0SBG {
    public static final SparseIntArray LIZ;
    public static final SparseIntArray LIZIZ;
    public static final SparseIntArray LIZJ;
    public static final Map<String, Typeface> LIZLLL;

    static {
        SparseIntArray sparseIntArray = new SparseIntArray();
        LIZ = sparseIntArray;
        SparseIntArray sparseIntArray2 = new SparseIntArray();
        LIZIZ = sparseIntArray2;
        SparseIntArray sparseIntArray3 = new SparseIntArray();
        LIZJ = sparseIntArray3;
        LIZLLL = new HashMap(2);
        sparseIntArray.put(0, 2131886711);
        sparseIntArray.put(1, 2131886696);
        sparseIntArray.put(2, 2131886699);
        sparseIntArray.put(3, 2131886702);
        sparseIntArray.put(4, 2131886708);
        sparseIntArray.put(5, 2131886714);
        sparseIntArray.put(6, 2131886705);
        sparseIntArray.put(7, 2131886717);
        sparseIntArray.put(8, 2131886720);
        sparseIntArray.put(9, 2131886723);
        sparseIntArray.put(10, 2131886726);
        sparseIntArray.put(11, 2131886729);
        sparseIntArray2.put(0, 2131298935);
        sparseIntArray2.put(1, 2131298930);
        sparseIntArray2.put(2, 2131298931);
        sparseIntArray2.put(3, 2131298932);
        sparseIntArray2.put(4, 2131298934);
        sparseIntArray2.put(5, 2131298936);
        sparseIntArray2.put(6, 2131298933);
        sparseIntArray2.put(7, 2131298937);
        sparseIntArray2.put(8, 2131298938);
        sparseIntArray2.put(9, 2131298939);
        sparseIntArray2.put(10, 2131298940);
        sparseIntArray2.put(11, 2131298941);
        sparseIntArray3.put(0, 2131298923);
        sparseIntArray3.put(1, 2131298918);
        sparseIntArray3.put(2, 2131298919);
        sparseIntArray3.put(3, 2131298920);
        sparseIntArray3.put(4, 2131298922);
        sparseIntArray3.put(5, 2131298924);
        sparseIntArray3.put(6, 2131298921);
        sparseIntArray3.put(7, 2131298925);
        sparseIntArray3.put(8, 2131298926);
        sparseIntArray3.put(9, 2131298927);
        sparseIntArray3.put(10, 2131298928);
        sparseIntArray3.put(11, 2131298929);
    }

    public static Typeface LIZ(int i) {
        return 05JM.LIZ(i, 30, 1, Float.valueOf(16.0f));
    }

    public static Typeface LIZIZ(int i, int i2) {
        return 05JM.LIZIZ(0.0f, i, 17.0f, 0.0f, Float.valueOf(16.0f), 0.0f, i2, (Map) null, 128);
    }

    public static Typeface LIZJ(float f, int i, Context context) {
        08z9 r2 = 08z8.LIZ;
        int i2 = i == 700 ? 2 : i == 500 ? 7 : 1;
        r2.getClass();
        return 08z9.LJIILLIIL(f, i2, context, false);
    }

    public static void LIZLLL(Context context, Paint paint, int i, int i2) {
        if (context == null || paint == null) {
            return;
        }
        08z8.LIZ.getClass();
        paint.setTextSize(r2.LJIIL(context.getResources().getDimensionPixelSize(LIZIZ.get(i))));
        paint.setTypeface(LIZJ(paint.getTextSize(), i2, context));
    }

    public static void LJ(Context context, Spannable spannable, int i, int i2, int i3, int i4, int i5) {
        LJIIIZ(context, spannable, i, i2, i3, i4);
        LJIIIIZZ(spannable, i, i2, i3, i5);
    }

    public static void LJFF(TextView textView, int i, int i2) {
        if (textView != null) {
            Typeface typeface = textView.getTypeface();
            textView.setTextAppearance(LIZ.get(i));
            textView.setTypeface(typeface);
            C039600Eu.LJI(textView.getContext().getResources().getDimensionPixelSize(LIZJ.get(i)), textView);
        }
        LJI(i2, textView);
    }

    public static void LJI(int i, TextView textView) {
        if (textView != null) {
            textView.setTypeface(LIZJ(textView.getTextSize(), i, textView.getContext()));
        }
    }

    public static void LJII(Context context, Paint paint, int i) {
        paint.setTypeface(LIZJ(paint.getTextSize(), i, context));
    }

    public static void LJIIIIZZ(Spannable spannable, int i, int i2, int i3, int i4) {
        if (spannable != null) {
            try {
                spannable.setSpan(new LiveTypefaceSpan(05JM.LIZ((i4 == 400 || i4 == 500 || i4 == 700) ? i4 : 400, 17.0f, 0.0f, Float.valueOf(16.0f)), i4 == 700), i, i2, i3);
            } catch (Throwable unused) {
            }
        }
    }

    public static void LJIIIZ(Context context, Spannable spannable, int i, int i2, int i3, int i4) {
        if (context == null || spannable == null) {
            return;
        }
        08z8.LIZ.getClass();
        try {
            spannable.setSpan(new AbsoluteSizeSpan(context.getResources().getDimensionPixelSize(LIZIZ.get(i4))), i, i2, i3);
        } catch (Throwable unused) {
        }
    }

    public static void LJIIJ(int i, TextView textView) {
        if (textView != null) {
            textView.setTextSize(0, textView.getContext().getResources().getDimensionPixelSize(LIZIZ.get(i)));
            C039600Eu.LJI(textView.getContext().getResources().getDimensionPixelSize(LIZJ.get(i)), textView);
        }
    }
}
