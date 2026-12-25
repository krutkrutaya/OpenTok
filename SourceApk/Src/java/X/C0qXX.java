package X;

import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.feed.assem.quickcomment.ZeroCommentQuickCommentAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0QXX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0QXX extends 02zD implements Function1<Comment, Unit> {
    public final /* synthetic */ ZeroCommentQuickCommentAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0QXX(ZeroCommentQuickCommentAssem zeroCommentQuickCommentAssem) {
        super(1);
        this.LL = zeroCommentQuickCommentAssem;
    }

    public final Object invoke(Object obj) {
        ZeroCommentQuickCommentAssem zeroCommentQuickCommentAssem = this.LL;
        02zm[] r0 = ZeroCommentQuickCommentAssem.LLLLLL;
        zeroCommentQuickCommentAssem.Lt((Comment) obj, true);
        return Unit.LIZ;
    }
}
