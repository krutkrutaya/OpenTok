package X;

import android.animation.AnimatorSet;
import android.os.Looper;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Jra, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C124080Jra {
    public static AnimatorSet LIZ;

    public static void LIZ() {
        AnimatorSet animatorSet;
        if (!Intrinsics.LJI(00fM.t3(), Looper.getMainLooper().getThread())) {
            00fM.LJJLJ(03U7.LIZJ(), new Runnable() { // from class: X.0bit
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    AnimatorSet animatorSet2;
                    02xm.LIZ("FeedSearchBottomBarEffectUtils@575b.onHide$$inlined$postOnUIThread$1");
                    try {
                        AnimatorSet animatorSet3 = C124080Jra.LIZ;
                        if (animatorSet3 != null && animatorSet3.isRunning() && (animatorSet2 = C124080Jra.LIZ) != null) {
                            animatorSet2.cancel();
                        }
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("FeedSearchBottomBarEffectUtils@575b.onHide$$inlined$postOnUIThread$1");
                    }
                    02xm.LIZIZ("FeedSearchBottomBarEffectUtils@575b.onHide$$inlined$postOnUIThread$1");
                }
            });
            return;
        }
        AnimatorSet animatorSet2 = LIZ;
        if (animatorSet2 == null || !animatorSet2.isRunning() || (animatorSet = LIZ) == null) {
            return;
        }
        animatorSet.cancel();
    }
}
