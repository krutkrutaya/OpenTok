package X;

import com.ss.android.ugc.aweme.feed.assem.bubblelist.BubbleListAssem;

/* renamed from: X.0YO4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YO4 implements Runnable {
    public final /* synthetic */ BubbleListAssem LL;

    public C0YO4(BubbleListAssem bubbleListAssem) {
        this.LL = bubbleListAssem;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("BubbleListAssem@c3a.updateHorizontalVideoBubbleListHeight$1$1");
        try {
            this.LL.LLJZIJLIL.onGlobalLayout();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("BubbleListAssem@c3a.updateHorizontalVideoBubbleListHeight$1$1");
        }
        02xm.LIZIZ("BubbleListAssem@c3a.updateHorizontalVideoBubbleListHeight$1$1");
    }
}
