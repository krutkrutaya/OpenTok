package X;

import com.ss.android.ugc.feed.platform.container.info.button.FeedBottomButtonContainer;

/* renamed from: X.0BlZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0BlZ implements Runnable {
    public final /* synthetic */ FeedBottomButtonContainer LL;

    public C0BlZ(FeedBottomButtonContainer feedBottomButtonContainer) {
        this.LL = feedBottomButtonContainer;
    }

    public final void LIZ() {
        FeedBottomButtonContainer feedBottomButtonContainer = this.LL;
        feedBottomButtonContainer.getClass();
        long jLJFF = 08e4.LJFF();
        if (!08qc.LIZJ()) {
            if (feedBottomButtonContainer.LLLLJI) {
                feedBottomButtonContainer.LLLLJI = false;
                0m4D.LIZ(feedBottomButtonContainer.Lt());
            } else {
                feedBottomButtonContainer.Lt().LJII(true);
            }
        }
        if (08Il.LIZJ()) {
            08e4.LIZLLL(feedBottomButtonContainer, 08ed.M_DECISION_TRIGGER, jLJFF);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("FeedBottomButtonContainer@407d.fullTriggerAction$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("FeedBottomButtonContainer@407d.fullTriggerAction$1");
        }
        C751802xm.LIZIZ("FeedBottomButtonContainer@407d.fullTriggerAction$1");
    }
}
