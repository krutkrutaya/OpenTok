package X;

import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.commentv2.actionbar.CommentPageActionBarAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0fot, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C159190fot extends 02zD implements Function0<Unit> {
    public final /* synthetic */ CommentPageActionBarAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C159190fot(CommentPageActionBarAssem commentPageActionBarAssem) {
        super(0);
        this.LL = commentPageActionBarAssem;
    }

    public final Object invoke() {
        TuxIconView tuxIconView = this.LL.LLJJJJLIIL;
        if (tuxIconView != null) {
            tuxIconView.setIconRes(2130772127);
        }
        TuxIconView tuxIconView2 = this.LL.LLJJJJLIIL;
        if (tuxIconView2 != null) {
            tuxIconView2.setTintColorRes(2131100663);
        }
        this.LL.mt();
        return Unit.LIZ;
    }
}
