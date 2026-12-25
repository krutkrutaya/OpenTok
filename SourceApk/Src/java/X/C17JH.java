package X;

import Y.ARunnableS79S0100000_30_I1;
import com.bytedance.android.live.design.view.icon.LiveIconView;

/* renamed from: X.17JH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17JH implements 03C7<Long> {
    public final /* synthetic */ 0SbI LL;

    public C17JH(0SbI r1) {
        this.LL = r1;
    }

    public final void accept(Object obj) {
        02xm.LIZ("ToolbarShareBehavior@28ff.showRepostButtonAnimation$1");
        0SbI r1 = this.LL;
        LiveIconView liveIconView = r1.LLJLL;
        if (liveIconView == null) {
            r1.LJIILLIIL();
        } else {
            liveIconView.animate().cancel();
            this.LL.LLJLL.animate().alpha(0.0f).setDuration(200L).withEndAction(new ARunnableS79S0100000_30_I1(this, 198)).start();
        }
        02xm.LIZIZ("ToolbarShareBehavior@28ff.showRepostButtonAnimation$1");
    }
}
