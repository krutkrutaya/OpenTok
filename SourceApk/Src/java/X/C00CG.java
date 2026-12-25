package X;

import android.view.MotionEvent;
import androidx.compose.ui.platform.AndroidComposeView;

/* renamed from: X.00CG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final /* synthetic */ class C00CG implements Runnable {
    public final /* synthetic */ AndroidComposeView LL;

    @Override // java.lang.Runnable
    public final void run() {
        AndroidComposeView androidComposeView = this.LL;
        androidComposeView.LLLZI = false;
        MotionEvent motionEvent = androidComposeView.LLLLZI;
        if (motionEvent.getActionMasked() == 10) {
            androidComposeView.LJJJJLI(motionEvent);
        } else {
            "The ACTION_HOVER_EXIT event was not cleared.".toString();
            throw new IllegalStateException("The ACTION_HOVER_EXIT event was not cleared.");
        }
    }
}
