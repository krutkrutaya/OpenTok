package X;

import Y.ALAdapterS12S0100000_30_I1;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.graphics.drawable.Drawable;
import android.util.Property;
import android.view.View;
import com.bytedance.android.live.design.view.icon.LiveIconView;

/* renamed from: X.17J9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17J9 extends C17J4 {
    public final /* synthetic */ Drawable LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ 0SbI LLJJIJIL;

    public C17J9(0SbI r1, Drawable drawable, int i) {
        this.LLJJIJIL = r1;
        this.LLJJIJI = drawable;
        this.LLJJIJIIJIL = i;
    }

    public final void call() {
        02LM r0;
        0SbI r4 = this.LLJJIJIL;
        Drawable drawable = this.LLJJIJI;
        long j = this.LLJJIJIIJIL;
        r4.getClass();
        0TCJ r1 = 0TCI.LIZ();
        r1.LIZIZ = false;
        r1.LIZLLL = null;
        r1.LIZIZ();
        if (r4.LLJLL == null || (r0 = r4.LLJJJJLIIL) == null || r0.isFinishing() || 03T3.LIZJ(r4.LLJJIJIIJIL, "copy") || r4.LJII() || r4.LLJJIJI) {
            return;
        }
        r4.LLJJIJI = true;
        if (!03T3.LJ(r4.LLJJIJIIJIL)) {
            0H0z r12 = 0H0y.LIZ("livesdk_share_button_show");
            r12.LJJI(r4.LLJJLIIIJLLLLLLLZ);
            r12.LJJIIZ(r4.LLJJIJIIJIL, "share_platform");
            r12.LIZ();
            if (r4.LLJJIJIL) {
                0H0z r13 = 0H0y.LIZ("livesdk_anchor_share_button_show");
                r13.LJJI(r4.LLJJLIIIJLLLLLLLZ);
                r13.LJJIIZ(r4.LLJJIJIIJIL, "share_platform");
                r13.LIZ();
            }
        }
        r4.LLJLL.setIcon(drawable);
        long j2 = j != -1 ? (j * 1000) / 600 : -1L;
        r4.LLJJJIL = new AnimatorSet();
        LiveIconView liveIconView = r4.LLJLL;
        Property property = View.SCALE_X;
        float[] fArr = new float[2];
        fArr[0] = r4.LLLFF ? 1.05f : 1.5f;
        fArr[1] = 0.9f;
        r4.LLJJJJ = ObjectAnimator.ofFloat(liveIconView, (Property<LiveIconView, Float>) property, fArr).setDuration(600L);
        LiveIconView liveIconView2 = r4.LLJLL;
        Property property2 = View.SCALE_Y;
        float[] fArr2 = new float[2];
        fArr2[0] = r4.LLLFF ? 1.05f : 1.5f;
        fArr2[1] = 0.9f;
        ObjectAnimator duration = ObjectAnimator.ofFloat(liveIconView2, (Property<LiveIconView, Float>) property2, fArr2).setDuration(600L);
        r4.LLJJJJ.setRepeatMode(2);
        duration.setRepeatMode(2);
        if (r4.LLJJIJIL) {
            int i = (int) j2;
            r4.LLJJJJ.setRepeatCount(i);
            duration.setRepeatCount(i);
        } else {
            r4.LLJJJJ.setRepeatCount(-1);
            duration.setRepeatCount(-1);
        }
        r4.LLJJJIL.playTogether(r4.LLJJJJ, duration);
        r4.LLJJJJ.addListener(new ALAdapterS12S0100000_30_I1(r4, 52));
        r4.LLJJJIL.start();
    }
}
