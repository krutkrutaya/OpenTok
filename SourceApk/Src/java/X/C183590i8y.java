package X;

import com.bytedance.android.livesdk.comp.pcs.decoration.BoardSizeResolver;
import com.bytedance.android.livesdk.model.MeasureSpec;
import com.bytedance.android.livesdk.model.RichTextStyle;
import com.bytedance.android.livesdk.model.SizeSpec;

/* renamed from: X.0i8y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C183590i8y {
    public static final 02zH LIZ = 02zF.LIZJ(new 1Z3v());

    public static int LIZ(MeasureSpec measureSpec, RichTextStyle richTextStyle) {
        return (int) ((BoardSizeResolver) LIZ.getValue()).LIZLLL(measureSpec != null ? measureSpec.mode : 0, richTextStyle != null ? richTextStyle.fontSize : 0, richTextStyle != null ? richTextStyle.fontFamily : null, measureSpec != null ? measureSpec.value : Double.NaN);
    }

    public static int LIZIZ(MeasureSpec measureSpec, RichTextStyle richTextStyle, float f, int i, int i2) {
        if ((i2 & 2) != 0) {
            richTextStyle = null;
        }
        if ((i2 & 4) != 0) {
            f = 0.0f;
        }
        if ((i2 & 8) != 0) {
            i = 0;
        }
        return (int) ((BoardSizeResolver) LIZ.getValue()).LJ(measureSpec != null ? measureSpec.mode : 0, measureSpec != null ? measureSpec.value : Double.NaN, richTextStyle != null ? richTextStyle.fontFamily : null, richTextStyle != null ? richTextStyle.fontSize : 0, f, i);
    }

    public static float LIZJ(MeasureSpec measureSpec, RichTextStyle richTextStyle) {
        return (float) ((BoardSizeResolver) LIZ.getValue()).LJI(measureSpec != null ? measureSpec.mode : 0, measureSpec != null ? measureSpec.value : Double.NaN, richTextStyle != null ? richTextStyle.fontFamily : null, richTextStyle != null ? richTextStyle.fontSize : 0, 0.0f, 0.0f);
    }

    public static int LIZLLL(SizeSpec sizeSpec, float f) {
        MeasureSpec measureSpec;
        MeasureSpec measureSpec2;
        MeasureSpec measureSpec3;
        MeasureSpec measureSpec4;
        BoardSizeResolver boardSizeResolver = (BoardSizeResolver) LIZ.getValue();
        long j = sizeSpec != null ? sizeSpec.mode : 0;
        double d = Double.NaN;
        double d2 = sizeSpec != null ? sizeSpec.value : Double.NaN;
        long j2 = (sizeSpec == null || (measureSpec4 = sizeSpec.minSize) == null) ? 0 : measureSpec4.mode;
        double d3 = (sizeSpec == null || (measureSpec3 = sizeSpec.minSize) == null) ? Double.NaN : measureSpec3.value;
        long j3 = (sizeSpec == null || (measureSpec2 = sizeSpec.maxSize) == null) ? 0 : measureSpec2.mode;
        if (sizeSpec != null && (measureSpec = sizeSpec.maxSize) != null) {
            d = measureSpec.value;
        }
        return (int) boardSizeResolver.LJII(j, d2, j2, d3, j3, d, (String) null, 0, f, -2);
    }
}
