package X;

import android.view.View;
import com.ss.android.ugc.aweme.comment.commentlist.managementv2.CommentManagementAssemVM;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.commentv2.commentlist.powercell.BaseCommentCell;
import java.util.HashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0O1Q, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0O1Q extends 02zD implements Function1<View, Unit> {
    public final /* synthetic */ BaseCommentCell<C48610NtF> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0O1Q(BaseCommentCell<C48610NtF> baseCommentCell) {
        super(1);
        this.LL = baseCommentCell;
    }

    public final Object invoke(Object obj) {
        String cid;
        BaseCommentCell<C48610NtF> baseCommentCell = this.LL;
        if (baseCommentCell.p7()) {
            CommentManagementAssemVM commentManagementAssemVMJ6 = baseCommentCell.J6();
            Comment commentP6 = baseCommentCell.P6();
            commentManagementAssemVMJ6.getClass();
            baseCommentCell.B7(!((commentP6 == null || (cid = commentP6.getCid()) == null) ? false : ((HashMap) commentManagementAssemVMJ6.LL).containsKey(cid)));
        } else {
            baseCommentCell.C7();
        }
        return Unit.LIZ;
    }
}
