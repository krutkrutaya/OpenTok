package X;

import android.view.ViewTreeObserver;
import com.ss.android.ugc.aweme.commentv2.commentlist.ui.CommentPowerListAssem;

/* renamed from: X.0lJ2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lJ2 implements ViewTreeObserver.OnPreDrawListener {
    public final /* synthetic */ CommentPowerListAssem LL;

    public C0lJ2(CommentPowerListAssem commentPowerListAssem) {
        this.LL = commentPowerListAssem;
    }

    @Override // android.view.ViewTreeObserver.OnPreDrawListener
    public final boolean onPreDraw() {
        CommentPowerListAssem commentPowerListAssem = this.LL;
        if (commentPowerListAssem.LLJJLIIIJLLLLLLLZ || commentPowerListAssem.LLJJL == null) {
            commentPowerListAssem.zu();
            return true;
        }
        if (commentPowerListAssem.jt() <= 0) {
            return true;
        }
        this.LL.iu();
        return true;
    }
}
