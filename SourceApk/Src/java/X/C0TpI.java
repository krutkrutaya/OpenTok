package X;

import android.view.View;
import android.view.ViewGroup;
import android.widget.RelativeLayout;
import com.ss.android.ugc.aweme.commentv2.commentlist.ui.CommentPowerListAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0TPI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TPI extends 02zD implements Function0<Unit> {
    public final /* synthetic */ CommentPowerListAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0TPI(CommentPowerListAssem commentPowerListAssem) {
        super(0);
        this.LL = commentPowerListAssem;
    }

    public final Object invoke() {
        ViewGroup viewGroup;
        CommentPowerListAssem commentPowerListAssem = this.LL;
        if (commentPowerListAssem.getContainerView().findViewById(2131379850) == null) {
            View view = new View(commentPowerListAssem.getContext());
            view.setId(2131379850);
            C128000fM.L7(new 0lIx(commentPowerListAssem), view);
            RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(-1, -1);
            View containerView = commentPowerListAssem.getContainerView();
            if ((containerView instanceof RelativeLayout) && (viewGroup = (ViewGroup) containerView) != null) {
                viewGroup.addView(view, layoutParams);
            }
        }
        return Unit.LIZ;
    }
}
