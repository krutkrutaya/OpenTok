package X;

import com.ss.android.ugc.aweme.comment.model.Comment;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0QAf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C124510QAf extends 02zD implements Function0<String> {
    public final /* synthetic */ Comment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C124510QAf(Comment comment) {
        super(0);
        this.LL = comment;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("comment-");
        sbLIZ.append(this.LL.getCid());
        return C753602y4.LIZIZ(sbLIZ);
    }
}
