package X;

import android.content.Context;
import android.view.View;
import com.ss.android.ugc.aweme.IMGroupChatApi;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.comment.model.CommentCommonModel;
import com.ss.android.ugc.aweme.comment.model.CommentContextSource;
import com.ss.android.ugc.aweme.commentv2.commentlist.powercell.BaseCommentCell;
import com.ss.android.ugc.aweme.model.TextExtraStruct;
import kotlin.Pair;

/* renamed from: X.0QnX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C139610QnX implements 0O1l {
    public final /* synthetic */ BaseCommentCell<0NtF> LIZ;

    public C139610QnX(BaseCommentCell<0NtF> baseCommentCell) {
        this.LIZ = baseCommentCell;
    }

    public final void LIZ(View view, TextExtraStruct textExtraStruct) {
        String cid;
        String str;
        CommentCommonModel commonModel;
        CommentCommonModel commonModel2;
        View view2 = view;
        CommentContextSource commentContextSourceL6 = this.LIZ.L6();
        if (view2 == null) {
            view2 = this.LIZ.itemView;
        }
        if (0Nsa.LIZ(commentContextSourceL6, view2) || textExtraStruct == null || textExtraStruct.getType() != 9) {
            return;
        }
        long groupId = textExtraStruct.getGroupId();
        0lLf r8 = 0EvK.LIZIZ(IMGroupChatApi.LIZ, "comment", "comment_list");
        Context context = this.LIZ.itemView.getContext();
        0vnv r11 = 0vnv.JOIN_CLICK_COMMENT_CELL;
        0fJ6 r12 = 0fJ6.UNKNOWN;
        CommentContextSource commentContextSourceL62 = this.LIZ.L6();
        String str2 = (commentContextSourceL62 == null || (commonModel2 = commentContextSourceL62.getCommonModel()) == null) ? null : commonModel2.enterFrom;
        if (str2 == null) {
            str2 = "";
        }
        0vr3 r13 = new 0vr3(2, 0, 112, str2, "comment_panel_group_link", (String) null, false);
        Pair[] pairArr = new Pair[4];
        Comment commentP6 = this.LIZ.P6();
        if (commentP6 == null || (cid = commentP6.getCid()) == null) {
            cid = "";
        }
        pairArr[0] = new Pair("comment_id", cid);
        CommentContextSource commentContextSourceL63 = this.LIZ.L6();
        if (commentContextSourceL63 == null || (commonModel = commentContextSourceL63.getCommonModel()) == null || (str = commonModel.enterFrom) == null) {
            str = "";
        }
        pairArr[1] = new Pair("invite_enter_from", str);
        String groupScene = textExtraStruct.getGroupScene();
        pairArr[2] = new Pair("invite_enter_method", groupScene != null ? groupScene : "");
        pairArr[3] = new Pair("invite_event", "post_comment");
        r8.LIZLLL(context, new 0vrI(r11, r12, r13, groupId, C754102y9.LJIIJJI(pairArr), false, (View) null, false, (0vqv) null, 480), (0vrL) null);
    }
}
