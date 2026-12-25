package X;

import android.content.Context;
import android.widget.FrameLayout;
import com.ss.android.ugc.aweme.shortvideo.ScreenUtils;

/* renamed from: X.0aZG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C135300aZG {
    public static final /* synthetic */ int LIZ = 0;

    public static final FrameLayout.LayoutParams LIZ(Context context, int i, float f, float f2, float f3, float f4) {
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, -2);
        float screenHeight = (ScreenUtils.getScreenHeight(context) - i) - ScreenUtils.getStatusBarHeight(context);
        float fMin = Math.min(f, f3 * screenHeight);
        layoutParams.height = (int) fMin;
        layoutParams.width = (int) (f2 * fMin);
        layoutParams.gravity = 81;
        layoutParams.bottomMargin = (int) ((screenHeight - fMin) * f4);
        return layoutParams;
    }
}
