package X;

import android.graphics.Color;
import com.ss.android.ugc.aweme.experiment.PhotoFeedDotEnhanceConfig;
import kotlin.text.c0;

/* renamed from: X.0Cta, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C110260Cta {
    public final Float LIZ;
    public final Float LIZIZ;
    public final float LIZJ;
    public final float LIZLLL;
    public final float LJ;
    public final Integer LJFF;
    public final float LJI;
    public final float LJII;
    public final float LJIIIIZZ;
    public final Integer LJIIIZ;
    public final Float LJIIJ;

    public C110260Cta(PhotoFeedDotEnhanceConfig photoFeedDotEnhanceConfig) {
        Integer numValueOf;
        Float fValueOf = Float.valueOf(photoFeedDotEnhanceConfig.dotSize);
        this.LIZ = (fValueOf.floatValue() > 0.0f ? 1 : (fValueOf.floatValue() == 0.0f ? 0 : -1)) > 0 ? fValueOf : null;
        Float fValueOf2 = Float.valueOf(photoFeedDotEnhanceConfig.dotMargin);
        this.LIZIZ = fValueOf2.floatValue() <= 0.0f ? null : fValueOf2;
        Float fValueOf3 = Float.valueOf(photoFeedDotEnhanceConfig.slideViewHeight);
        this.LIZJ = fValueOf3.floatValue() > 0.0f ? fValueOf3.floatValue() : 20.0f;
        Float fValueOf4 = Float.valueOf(photoFeedDotEnhanceConfig.slideViewTouchHorizontalPadding);
        fValueOf4 = fValueOf4.floatValue() <= 0.0f ? null : fValueOf4;
        this.LIZLLL = fValueOf4 != null ? fValueOf4.floatValue() : 8.0f;
        Float fValueOf5 = Float.valueOf(photoFeedDotEnhanceConfig.slideViewTouchVerticalPadding);
        this.LJ = fValueOf5.floatValue() > 0.0f ? fValueOf5.floatValue() : 8.0f;
        Integer numValueOf2 = Integer.valueOf(photoFeedDotEnhanceConfig.maxDotCount);
        this.LJFF = numValueOf2.intValue() <= 0 ? null : numValueOf2;
        Float fValueOf6 = Float.valueOf(photoFeedDotEnhanceConfig.dotSideMargin);
        this.LJI = fValueOf6.floatValue() > 0.0f ? fValueOf6.floatValue() : 5.0f;
        Float fValueOf7 = Float.valueOf(photoFeedDotEnhanceConfig.dotStrokeSmall);
        this.LJII = fValueOf7.floatValue() > 0.0f ? fValueOf7.floatValue() : 2.0f;
        Float fValueOf8 = Float.valueOf(photoFeedDotEnhanceConfig.inactiveDotAlpha);
        float fFloatValue = fValueOf8.floatValue();
        this.LJIIIIZZ = (0.0f > fFloatValue || fFloatValue > 1.0f) ? 0.6f : fValueOf8.floatValue();
        PhotoFeedDotEnhanceConfig photoFeedDotEnhanceConfig2 = 0DpS.LIZ;
        String str = photoFeedDotEnhanceConfig.inactiveDotColor;
        if (str == null || c0.LJJJJJ(str)) {
            numValueOf = null;
        } else {
            try {
                numValueOf = Integer.valueOf(Color.parseColor(str));
            } catch (IllegalArgumentException unused) {
            }
        }
        this.LJIIIZ = numValueOf;
        Float fValueOf9 = Float.valueOf(photoFeedDotEnhanceConfig.containerMarginBottom);
        this.LJIIJ = fValueOf9.floatValue() >= 0.0f ? fValueOf9 : null;
    }
}
