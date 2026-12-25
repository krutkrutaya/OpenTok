package X;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.ss.android.ugc.aweme.commentv2.commentlist.ui.CommentPowerListAssem;

/* renamed from: X.0lJM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lJM implements Runnable {
    public final /* synthetic */ CommentPowerListAssem LL;
    public final /* synthetic */ 0Yt1 LLJJIJI;

    public C0lJM(CommentPowerListAssem commentPowerListAssem, 0Yt1 r2) {
        this.LL = commentPowerListAssem;
        this.LLJJIJI = r2;
    }

    public final void LIZ() {
        LinearLayoutManager linearLayoutManager;
        CommentPowerListAssem commentPowerListAssem = this.LL;
        int i = this.LLJJIJI.LIZJ;
        LinearLayoutManager layoutManager = commentPowerListAssem.Yt().getLayoutManager();
        LinearLayoutManager linearLayoutManager2 = layoutManager instanceof LinearLayoutManager ? layoutManager : null;
        LinearLayoutManager layoutManager2 = commentPowerListAssem.Yt().getLayoutManager();
        if (!(layoutManager2 instanceof LinearLayoutManager) || (linearLayoutManager = layoutManager2) == null) {
            return;
        }
        linearLayoutManager.findFirstVisibleItemPosition();
        int iFindLastCompletelyVisibleItemPosition = linearLayoutManager.findLastCompletelyVisibleItemPosition();
        if (iFindLastCompletelyVisibleItemPosition < 0 || iFindLastCompletelyVisibleItemPosition >= i || linearLayoutManager2 == null) {
            return;
        }
        int i2 = i - 1;
        if (i2 <= 0) {
            i2 = 0;
        }
        linearLayoutManager2.scrollToPositionWithOffset(i2, -CommentPowerListAssem.LLLLZ);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("CommentPowerListAssem@dc7a.subscribeVM$14$3");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CommentPowerListAssem@dc7a.subscribeVM$14$3");
        }
        02xm.LIZIZ("CommentPowerListAssem@dc7a.subscribeVM$14$3");
    }
}
