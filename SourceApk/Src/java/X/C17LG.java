package X;

import android.graphics.Bitmap;
import com.bytedance.android.livesdk.chatroom.ui.LivePlayFragment;

/* renamed from: X.17LG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17LG<T> implements 03C7 {
    public static final C17LG<T> LL = new C17LG<>();

    public final void accept(Object obj) {
        02xm.LIZ("LiveEndCardManager@456f.tryInitAllDependencies$1");
        C17LP c17lp = (C17LP) obj;
        if (c17lp != null) {
            Bitmap bitmap = (Bitmap) c17lp.LIZ;
            if (bitmap == null) {
                0RTV.LIZJ();
            } else {
                LivePlayFragment livePlayFragment = 0RTV.LJII;
                if (livePlayFragment != null) {
                    livePlayFragment.r40(bitmap);
                }
                LivePlayFragment livePlayFragment2 = 0RTV.LJIIIIZZ;
                if (livePlayFragment2 != null) {
                    livePlayFragment2.r40(bitmap);
                }
                0RTV.LIZIZ(C17LD.BLUR_FRAME_BITMAP_READY);
            }
        }
        02xm.LIZIZ("LiveEndCardManager@456f.tryInitAllDependencies$1");
    }
}
