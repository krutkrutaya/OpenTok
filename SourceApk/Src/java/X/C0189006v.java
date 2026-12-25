package X;

import android.widget.TextView;

/* renamed from: X.006v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C0189006v {
    public static int LIZ(TextView textView) {
        return textView.getAutoSizeStepGranularity();
    }

    public static void LIZIZ(TextView textView, int i, int i2, int i3, int i4) {
        textView.setAutoSizeTextTypeUniformWithConfiguration(i, i2, i3, i4);
    }

    public static void LIZJ(TextView textView, int[] iArr, int i) {
        textView.setAutoSizeTextTypeUniformWithPresetSizes(iArr, i);
    }

    public static boolean LIZLLL(TextView textView, String str) {
        return textView.setFontVariationSettings(str);
    }
}
