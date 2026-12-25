package X;

import com.ss.android.ugc.aweme.videoadaption.adaptionparams.AdaptionPaddingValues;
import com.ss.android.ugc.aweme.videoadaption.adaptionparams.VideoAdaptionResult;
import com.ss.android.ugc.feed.platform.cell.component.adaption.CellAdaptionComponentAbility;
import com.ss.android.ugc.feed.platform.cell.shrink.VideoShrinkComponent;

/* renamed from: X.09U5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C09U5 implements 08b2<VideoAdaptionResult> {
    public final /* synthetic */ VideoShrinkComponent LIZ;
    public final /* synthetic */ CellAdaptionComponentAbility LIZIZ;

    public C09U5(VideoShrinkComponent videoShrinkComponent, CellAdaptionComponentAbility cellAdaptionComponentAbility) {
        this.LIZ = videoShrinkComponent;
        this.LIZIZ = cellAdaptionComponentAbility;
    }

    public final void LIZ(07wV r6) {
        C09U2 c09u2 = this.LIZ.LLJLLL;
        if (c09u2 != null) {
            AdaptionPaddingValues adaptionPaddingValuesTe2 = this.LIZIZ.te2();
            boolean z = false;
            int top = adaptionPaddingValuesTe2 != null ? adaptionPaddingValuesTe2.getTop() : 0;
            if (03ox.LIZLLL) {
                int i = c09u2.LIZJ;
                if (1 <= i && i <= top) {
                    z = true;
                }
                c09u2.LIZLLL = z;
            }
        }
    }
}
