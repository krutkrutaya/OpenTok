package X;

import com.ss.android.ugc.aweme.commentv2.commentlist.powercell.BaseCommentCell;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0O2W, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0O2W extends 02zD implements Function0<Unit> {
    public final /* synthetic */ BaseCommentCell<T> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0O2W(BaseCommentCell<T> baseCommentCell) {
        super(0);
        this.LL = baseCommentCell;
    }

    public final Object invoke() {
        this.LL.q6();
        this.LL.p6();
        BaseCommentCell<T> baseCommentCell = this.LL;
        032X r1 = baseCommentCell.LLJLLL;
        if (r1 != null) {
            r1.LLLLLLIL = new 0QnX(baseCommentCell);
        }
        return Unit.LIZ;
    }
}
