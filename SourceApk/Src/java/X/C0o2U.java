package X;

import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.commentv2.commentlist.powercell.BaseCommentCell;
import com.ss.android.ugc.aweme.commentv2.commentlist.viewmodel.ICommentListVMAbility;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0O2U, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0O2U extends 02zD implements Function0<Integer> {
    public final /* synthetic */ BaseCommentCell<T> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0O2U(BaseCommentCell<T> baseCommentCell) {
        super(0);
        this.LL = baseCommentCell;
    }

    public final Object invoke() {
        int iRQ2;
        Comment commentLIZ;
        String cid = null;
        ICommentListVMAbility iCommentListVMAbilityLJ = C47460NrO.LJ(this.LL.getFragment(), 04aU.LJ(((RecyclerView.ViewHolder) this.LL).itemView, (String) null));
        if (iCommentListVMAbilityLJ != null) {
            AbstractC48600NtE abstractC48600NtE = (AbstractC48600NtE) this.LL.getItem();
            if (abstractC48600NtE != null && (commentLIZ = abstractC48600NtE.LIZ()) != null) {
                cid = commentLIZ.getCid();
            }
            iRQ2 = iCommentListVMAbilityLJ.rQ2(cid);
        } else {
            iRQ2 = -1;
        }
        return Integer.valueOf(iRQ2);
    }
}
