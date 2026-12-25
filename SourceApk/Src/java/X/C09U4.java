package X;

import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.screenadaption.adaptionparams.ScreenAdaptionResult;
import com.ss.android.ugc.feed.platform.cell.shrink.VideoShrinkComponent;

/* renamed from: X.09U4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C09U4 implements 08b2<ScreenAdaptionResult> {
    public final /* synthetic */ VideoShrinkComponent LIZ;

    public C09U4(VideoShrinkComponent videoShrinkComponent) {
        this.LIZ = videoShrinkComponent;
    }

    public final void LIZ(07wV r5) {
        ViewGroup.LayoutParams layoutParams;
        ScreenAdaptionResult screenAdaptionResult = (ScreenAdaptionResult) r5;
        C09U2 c09u2 = this.LIZ.LLJLLL;
        if (c09u2 != null) {
            int screenInsetByTop = screenAdaptionResult != null ? screenAdaptionResult.getScreenInsetByTop() : 0;
            View view = c09u2.LIZIZ;
            if (view != null && (layoutParams = view.getLayoutParams()) != null) {
                layoutParams.height = screenInsetByTop;
                View view2 = c09u2.LIZIZ;
                if (view2 != null) {
                    00fM.U5(view2, layoutParams);
                }
            }
            c09u2.LIZJ = screenInsetByTop;
        }
    }
}
