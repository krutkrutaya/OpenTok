package X;

import android.view.View;
import android.view.ViewPropertyAnimator;
import androidx.lifecycle.Observer;
import com.ss.android.ugc.aweme.feed.adapter.widget.tag.BcToggleInfoWidget;
import com.ss.android.ugc.aweme.feed.model.live.FypRecommendInfo;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;

/* renamed from: X.0iUE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iUE<T> implements Observer {
    public final /* synthetic */ BcToggleInfoWidget LL;

    public C0iUE(BcToggleInfoWidget bcToggleInfoWidget) {
        this.LL = bcToggleInfoWidget;
    }

    public final void onChanged(Object obj) {
        LiveRoomStruct liveRoomStruct;
        FypRecommendInfo ecommerceFypRecommendInfo;
        View view;
        Integer num = (Integer) obj;
        0IYx r0 = this.LL.Q();
        if (r0 == null || (liveRoomStruct = r0.LIZJ) == null || (ecommerceFypRecommendInfo = liveRoomStruct.getEcommerceFypRecommendInfo()) == null || 2 != ecommerceFypRecommendInfo.getDisplayStyle() || (view = this.LL.getView()) == null) {
            return;
        }
        BcToggleInfoWidget bcToggleInfoWidget = this.LL;
        if (num.intValue() > 0) {
            ViewPropertyAnimator viewPropertyAnimator = bcToggleInfoWidget.LLJLLL;
            if (viewPropertyAnimator != null) {
                viewPropertyAnimator.cancel();
            }
            bcToggleInfoWidget.LLJLLL = null;
            if (!(view.getVisibility() == 0)) {
                00fM.R4(view, 0.0f);
                return;
            } else {
                if (view.getAlpha() != 0.0f) {
                    ViewPropertyAnimator duration = view.animate().alpha(0.0f).setDuration(200L);
                    duration.start();
                    bcToggleInfoWidget.LLJLLL = duration;
                    return;
                }
                return;
            }
        }
        ViewPropertyAnimator viewPropertyAnimator2 = bcToggleInfoWidget.LLJLLL;
        if (viewPropertyAnimator2 != null) {
            viewPropertyAnimator2.cancel();
        }
        bcToggleInfoWidget.LLJLLL = null;
        if (-1 == num.intValue() || view.getVisibility() != 0) {
            00fM.R4(view, 1.0f);
        } else if (view.getAlpha() != 1.0f) {
            ViewPropertyAnimator duration2 = view.animate().alpha(1.0f).setDuration(200L);
            duration2.start();
            bcToggleInfoWidget.LLJLLL = duration2;
        }
    }
}
