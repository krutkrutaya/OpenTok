package X;

import android.graphics.Rect;
import android.widget.ImageView;
import com.bytedance.tiktok.homepage.mainfragment.toolbar.LiveIconGenerator;

/* renamed from: X.08HF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08HF implements Runnable {
    public final /* synthetic */ LiveIconGenerator LL;

    public C08HF(LiveIconGenerator liveIconGenerator) {
        this.LL = liveIconGenerator;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        ImageView imageView;
        02xm.LIZ("LiveIconGenerator@b777.show$3");
        try {
            ImageView imageView2 = this.LL.LLJJJIL;
            if (imageView2 != null && imageView2.getParent() != null && (imageView = this.LL.LLJJJIL) != null && imageView.getVisibility() == 0) {
                Rect rect = new Rect();
                ImageView imageView3 = this.LL.LLJJJIL;
                if (imageView3 != null) {
                    imageView3.getGlobalVisibleRect(rect);
                }
                LiveIconGenerator.LLJZIJLIL = rect;
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LiveIconGenerator@b777.show$3");
        }
        02xm.LIZIZ("LiveIconGenerator@b777.show$3");
    }
}
