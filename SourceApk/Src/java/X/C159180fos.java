package X;

import Y.ACListenerS97S0100000_18_I1;
import android.os.SystemClock;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.commentv2.actionbar.CommentPageActionBarAssem;
import com.ss.android.ugc.aweme.commentv2.commentpage.commonvideo.ICommentPageAbility;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0fos, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C159180fos extends 02zD implements Function0<Unit> {
    public final /* synthetic */ CommentPageActionBarAssem LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ ICommentPageAbility LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C159180fos(CommentPageActionBarAssem commentPageActionBarAssem, boolean z, ICommentPageAbility iCommentPageAbility) {
        super(0);
        this.LL = commentPageActionBarAssem;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = iCommentPageAbility;
    }

    public final Object invoke() {
        ViewGroup viewGroup;
        TuxIconView tuxIconView = this.LL.LLJJJJLIIL;
        if (tuxIconView != null) {
            tuxIconView.setIconRes(2130772127);
        }
        TuxIconView tuxIconView2 = this.LL.LLJJJJLIIL;
        if (tuxIconView2 != null) {
            tuxIconView2.setTintColorRes(2131100663);
        }
        if (this.LLJJIJI) {
            this.LL.LLLL = SystemClock.uptimeMillis();
            CommentPageActionBarAssem commentPageActionBarAssem = this.LL;
            ICommentPageAbility iCommentPageAbility = this.LLJJIJIIJIL;
            TuxTextView tuxTextView = commentPageActionBarAssem.LLJJJIL;
            if (tuxTextView != null) {
                View rootView = tuxTextView.getRootView();
                if ((rootView instanceof FrameLayout) && (viewGroup = (ViewGroup) rootView) != null) {
                    commentPageActionBarAssem.mt();
                    if (tuxTextView.getWidth() > 0 && tuxTextView.getHeight() > 0) {
                        int[] iArr = new int[2];
                        tuxTextView.getLocationInWindow(iArr);
                        View view = new View(commentPageActionBarAssem.getContext());
                        view.setClickable(true);
                        view.setImportantForAccessibility(2);
                        00fM.L7(new ACListenerS97S0100000_18_I1(commentPageActionBarAssem, 118), view);
                        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(tuxTextView.getWidth(), tuxTextView.getHeight());
                        layoutParams.leftMargin = iArr[0];
                        layoutParams.topMargin = iArr[1];
                        viewGroup.addView(view, layoutParams);
                        commentPageActionBarAssem.LLLJL = view;
                        commentPageActionBarAssem.LLLLII = iCommentPageAbility;
                    }
                }
            }
        }
        return Unit.LIZ;
    }
}
