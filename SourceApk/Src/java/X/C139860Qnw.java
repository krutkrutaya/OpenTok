package X;

import android.view.View;
import com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.ICommentFakeInputAbility;
import com.ss.android.ugc.aweme.comment.model.CommentContextSourceKt;
import com.ss.android.ugc.aweme.commentv2.commentlist.powercell.BaseCommentCell;

/* renamed from: X.0Qnw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C139860Qnw extends 0FbK {
    public final /* synthetic */ BaseCommentCell LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C139860Qnw(BaseCommentCell baseCommentCell) {
        super(700L);
        this.LLJJIJIL = baseCommentCell;
    }

    public final void LIZ(View view) throws Exception {
        if (view != null) {
            C87700ByI.LJLILLLLZI(CommentContextSourceKt.enterFrom(this.LLJJIJIL.L6()), CommentContextSourceKt.aweme(this.LLJJIJIL.L6()), true, false, false, 0Nqa.LJII(this.LLJJIJIL.P6()));
            ICommentFakeInputAbility iCommentFakeInputAbilityLIZJ = 0NrO.LIZJ(this.LLJJIJIL.getFragment(), 04aU.LJ(this.LLJJIJIL.itemView, (String) null));
            if (iCommentFakeInputAbilityLIZJ != null) {
                iCommentFakeInputAbilityLIZJ.QA1();
            }
        }
    }
}
