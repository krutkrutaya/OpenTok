package X;

import android.graphics.Typeface;
import android.graphics.fonts.FontVariationAxis;
import android.os.Build;
import java.util.Map;

/* renamed from: X.05JM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C05JM {
    public static final Typeface LIZ(int i, float f, float f2, Float f3) {
        return LIZIZ(0.0f, i, f, f2, f3, 0.0f, 0, null, 224);
    }

    public static Typeface LIZIZ(float f, int i, float f2, float f3, Float f4, float f5, int i2, Map map, int i3) {
        int i4 = i2;
        float f6 = f5;
        if ((i3 & 1) != 0) {
            f = 0.0f;
        }
        if ((i3 & 2) != 0) {
            i = 300;
        }
        if ((i3 & 4) != 0) {
            f2 = 28.0f;
        }
        if ((i3 & 8) != 0) {
            f3 = 0.0f;
        }
        if ((i3 & 16) != 0) {
            f4 = null;
        }
        if ((i3 & 32) != 0) {
            f6 = 0.0f;
        }
        if ((i3 & 64) != 0) {
            i4 = 100;
        }
        Map map2 = (i3 & 128) == 0 ? map : null;
        int i5 = 0;
        if (f6 == 0.0f) {
            f6 = f3 == 0.0f ? 0.0f : (-6) * f3;
        }
        if (Build.VERSION.SDK_INT < 26) {
            if (f4 != null) {
                f2 = f4.floatValue();
            }
            return C0044048z.LIZ().LIZLLL(f2 > 17.0f ? i < 450 ? "font/TikTok-Display-Regular.otf" : i > 600 ? "font/TikTok-Display-Bold.otf" : "font/TikTok-Display-Medium.otf" : i < 450 ? "font/TikTok-Text-Regular.otf" : i > 600 ? "font/TikTok-Text-Bold.otf" : "font/TikTok-Text-Medium.otf");
        }
        if (C05JT.LIZIZ) {
            FontVariationAxis[] fontVariationAxisArr = {C05JT.LIZ(f, "DRKM"), C05JT.LIZ(i, "wght"), C05JT.LIZ(f2, "opsz"), C05JT.LIZ(f6, "slnt"), C05JT.LIZ(i4, "wdth")};
            Typeface typefaceLIZIZ = C0044048z.LIZ().LIZIZ(fontVariationAxisArr, i, f3 > 0.0f);
            if (map2 == null) {
                return typefaceLIZIZ;
            }
            do {
                FontVariationAxis fontVariationAxis = fontVariationAxisArr[i5];
                map2.put(fontVariationAxis.getTag(), Float.valueOf(fontVariationAxis.getStyleValue()));
                i5++;
            } while (i5 < 5);
            return typefaceLIZIZ;
        }
        FontVariationAxis[] fontVariationAxisArr2 = {new FontVariationAxis("DRKM", f), new FontVariationAxis("wght", i), new FontVariationAxis("opsz", f2), new FontVariationAxis("slnt", f6), new FontVariationAxis("wdth", i4)};
        Typeface typefaceLIZIZ2 = C0044048z.LIZ().LIZIZ(fontVariationAxisArr2, i, f3 > 0.0f);
        if (map2 == null) {
            return typefaceLIZIZ2;
        }
        do {
            FontVariationAxis fontVariationAxis2 = fontVariationAxisArr2[i5];
            map2.put(fontVariationAxis2.getTag(), Float.valueOf(fontVariationAxis2.getStyleValue()));
            i5++;
        } while (i5 < 5);
        return typefaceLIZIZ2;
    }
}
