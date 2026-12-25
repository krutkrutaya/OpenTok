package X;

import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.comment.model.CommentCommonModel;
import com.ss.android.ugc.aweme.comment.model.CommentContextSource;
import com.ss.android.ugc.aweme.comment.model.CommentContextSourceKt;
import com.ss.android.ugc.aweme.comment.model.FypExposedCommentMobParams;
import com.ss.android.ugc.aweme.commentv2.commentlist.powercell.BaseCommentCell;
import com.ss.android.ugc.aweme.commentv2.commentlist.viewmodel.ICommentListVMAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0O45, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0O45 extends 02zD implements Function2<Comment, Boolean, Unit> {
    public final /* synthetic */ BaseCommentCell<T> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0O45(BaseCommentCell<T> baseCommentCell) {
        super(2);
        this.LL = baseCommentCell;
    }

    public final Object invoke(Object obj, Object obj2) {
        CommentCommonModel commonModel;
        CommentCommonModel commonModel2;
        Comment comment = (Comment) obj;
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        ICommentListVMAbility iCommentListVMAbilityLJ = C47460NrO.LJ(this.LL.getFragment(), 04aU.LJ(((RecyclerView.ViewHolder) this.LL).itemView, (String) null));
        int iRQ2 = iCommentListVMAbilityLJ != null ? iCommentListVMAbilityLJ.rQ2(comment.getCid()) : -1;
        CommentContextSource commentContextSourceL6 = this.LL.L6();
        int i = (commentContextSourceL6 == null || (commonModel2 = commentContextSourceL6.getCommonModel()) == null || !commonModel2.isInPhotoCommentDetailPage()) ? 0 : 1;
        if (zBooleanValue) {
            CommentContextSource commentContextSourceL62 = this.LL.L6();
            String strEnterFrom = commentContextSourceL62 != null ? CommentContextSourceKt.enterFrom(commentContextSourceL62) : null;
            int i2 = iRQ2 + 1;
            Aweme awemeC6 = this.LL.C6();
            CommentContextSource commentContextSourceL63 = this.LL.L6();
            String sessionId = commentContextSourceL63 != null ? CommentContextSourceKt.getSessionId(commentContextSourceL63) : null;
            CommentContextSource commentContextSourceL64 = this.LL.L6();
            FypExposedCommentMobParams fypExposedCommentMobParams = (commentContextSourceL64 == null || (commonModel = commentContextSourceL64.getCommonModel()) == null) ? null : commonModel.fypExposedCommentMobParams;
            CommentContextSource commentContextSourceL65 = this.LL.L6();
            0ByI.LLJJ(comment, strEnterFrom, i2, awemeC6, sessionId, fypExposedCommentMobParams, commentContextSourceL65 != null ? commentContextSourceL65.getCurrSortType() : null, false, "inline_indicator", i, (Function1) null);
        } else {
            CommentContextSource commentContextSourceL66 = this.LL.L6();
            0ByI.LLJILJILJ(comment, commentContextSourceL66 != null ? CommentContextSourceKt.enterFrom(commentContextSourceL66) : null, iRQ2 + 1, this.LL.C6(), false, "inline_indicator", i);
        }
        return Unit.LIZ;
    }
}
