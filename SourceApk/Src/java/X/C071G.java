package X;

import com.bytedance.android.livesdkapi.depend.model.live.bubble.LiveBubbleData;
import com.ss.android.ugc.aweme.feed.util.LiveBubbleUtil;

/* renamed from: X.071G, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C071G implements Runnable {
    public static final C071G LL = new C071G();

    public static void LIZ() {
        if (!LiveBubbleUtil.LJIJ || LiveBubbleUtil.LJFF == null || LiveBubbleUtil.LJIIZILJ) {
            return;
        }
        LiveBubbleData liveBubbleData = LiveBubbleUtil.LJFF;
        if (liveBubbleData == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        LiveBubbleUtil.LIZ(liveBubbleData);
        if (LiveBubbleUtil.LIZLLL) {
            return;
        }
        LiveBubbleUtil.LIZLLL = true;
        0J5p.LJ("livesdk_back_homepage_stay");
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("LiveBubbleUtil@6424.showBubbleRunnable$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LiveBubbleUtil@6424.showBubbleRunnable$1");
        }
        02xm.LIZIZ("LiveBubbleUtil@6424.showBubbleRunnable$1");
    }
}
