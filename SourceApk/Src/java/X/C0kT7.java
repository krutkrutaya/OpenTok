package X;

import android.view.MotionEvent;
import com.ss.android.ugc.aweme.feed.ui.seekbar.VideoSeekBarMaskView;

/* renamed from: X.0kt7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0kt7 extends 0BVi {
    public final /* synthetic */ VideoSeekBarMaskView LL;

    public C0kt7(VideoSeekBarMaskView videoSeekBarMaskView) {
        this.LL = videoSeekBarMaskView;
    }

    public final boolean onDown(MotionEvent motionEvent) {
        return true;
    }

    public final boolean onFling(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
        VideoSeekBarMaskView videoSeekBarMaskView = this.LL;
        if (!videoSeekBarMaskView.LLJLLIL || !videoSeekBarMaskView.getNeedHandleImmersiveClearMode()) {
            return true;
        }
        int type = 1N7N.OTHER_SWIPE.getType();
        06ko controller = this.LL.getController();
        07Az.LIZ(new 0AP6(false, type, "swipe_exit", controller != null ? controller.getEventType() : null));
        return true;
    }

    public final void onLongPress(MotionEvent motionEvent) {
    }

    public final boolean onScroll(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
        return true;
    }

    public final void onShowPress(MotionEvent motionEvent) {
    }

    public final boolean onSingleTapUp(MotionEvent motionEvent) {
        return true;
    }
}
