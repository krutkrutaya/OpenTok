package X;

import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.commentv2.commentlist.powercell.BaseCommentCell;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0O1D, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0O1D extends 02zD implements Function0<Unit> {
    public final /* synthetic */ BaseCommentCell<C48610NtF> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0O1D(BaseCommentCell<C48610NtF> baseCommentCell) {
        super(0);
        this.LL = baseCommentCell;
    }

    public final Object invoke() {
        BaseCommentCell<C48610NtF> baseCommentCell = this.LL;
        baseCommentCell.getClass();
        00zJ.LJ(((RecyclerView.ViewHolder) baseCommentCell).itemView, new C0O5X(baseCommentCell));
        BaseCommentCell<C48610NtF> baseCommentCell2 = this.LL;
        baseCommentCell2.getClass();
        00zJ.LJ(((RecyclerView.ViewHolder) baseCommentCell2).itemView, new C54140O5e(baseCommentCell2));
        BaseCommentCell<C48610NtF> baseCommentCell3 = this.LL;
        baseCommentCell3.getClass();
        00zJ.LJ(((RecyclerView.ViewHolder) baseCommentCell3).itemView, new C54170O5h(baseCommentCell3));
        BaseCommentCell<C48610NtF> baseCommentCell4 = this.LL;
        baseCommentCell4.getClass();
        if (((Number) C49710Nv1.LIZ.getValue()).intValue() <= 1) {
            00zJ.LJ(((RecyclerView.ViewHolder) baseCommentCell4).itemView, new C54250O5p(baseCommentCell4));
        }
        return Unit.LIZ;
    }
}
