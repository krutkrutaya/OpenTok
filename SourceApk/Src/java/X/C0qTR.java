package X;

import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.0QTR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0QTR implements Runnable {
    public final /* synthetic */ 031g LL;

    public C0QTR(031g r1) {
        this.LL = r1;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("ChatTopTip@22df.follow$1$onFollowSuccess$1");
        try {
            TuxTextView topFollowButton = this.LL.getTopFollowButton();
            if (topFollowButton != null) {
                topFollowButton.setText(2131837051);
            }
            TuxTextView topFollowButton2 = this.LL.getTopFollowButton();
            if (topFollowButton2 != null) {
                topFollowButton2.setTuxFont(52);
            }
            this.LL.LIZIZ();
            07Az.LIZ(new 0FwQ(this.LL.getUid()));
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("ChatTopTip@22df.follow$1$onFollowSuccess$1");
        }
        C751802xm.LIZIZ("ChatTopTip@22df.follow$1$onFollowSuccess$1");
    }
}
