package X;

import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.assem.SearchVideoCommentAssem;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0QAe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C124500QAe extends 02zD implements Function0<String> {
    public final /* synthetic */ SearchVideoCommentAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C124500QAe(SearchVideoCommentAssem searchVideoCommentAssem) {
        super(0);
        this.LL = searchVideoCommentAssem;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("comment-");
        Comment comment = this.LL.Ts().getState().LL;
        sbLIZ.append(comment != null ? comment.getCid() : null);
        return C753602y4.LIZIZ(sbLIZ);
    }
}
