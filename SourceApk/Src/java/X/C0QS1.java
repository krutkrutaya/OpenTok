package X;

import android.view.ViewPropertyAnimator;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.ss.android.ugc.aweme.feed.assem.share.VideoShareAssem;

/* renamed from: X.0QS1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0QS1 implements Runnable {
    public final /* synthetic */ VideoShareAssem LL;

    public C0QS1(VideoShareAssem videoShareAssem) {
        this.LL = videoShareAssem;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("VideoShareAssem@b354.setShareAnimate$2");
        try {
            ViewPropertyAnimator duration = ((ConstraintLayout) this.LL.getContentView().findViewById(2131392142)).animate().scaleX(0.9f).scaleY(0.9f).setDuration(150L);
            final VideoShareAssem videoShareAssem = this.LL;
            duration.withEndAction(new Runnable() { // from class: X.0QS0
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ2;
                    C751802xm.LIZ("VideoShareAssem@b354.setShareAnimate$2$1");
                    try {
                        VideoShareAssem videoShareAssem2 = videoShareAssem;
                        videoShareAssem2.lu(0.9f, 1.05f, videoShareAssem2.getContentView().findViewById(2131392142));
                    } finally {
                        if (!zLIZ2) {
                        }
                        C751802xm.LIZIZ("VideoShareAssem@b354.setShareAnimate$2$1");
                    }
                    C751802xm.LIZIZ("VideoShareAssem@b354.setShareAnimate$2$1");
                }
            }).start();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("VideoShareAssem@b354.setShareAnimate$2");
        }
        C751802xm.LIZIZ("VideoShareAssem@b354.setShareAnimate$2");
    }
}
