package X;

import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.feed.assem.quickcomment.VideoQuickCommentAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Lsv, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0Lsv extends 02zD implements Function1<Comment, Unit> {
    public final /* synthetic */ VideoQuickCommentAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0Lsv(VideoQuickCommentAssem videoQuickCommentAssem) {
        super(1);
        this.LL = videoQuickCommentAssem;
    }

    public final Object invoke(Object obj) {
        VideoQuickCommentAssem videoQuickCommentAssem = this.LL;
        02zm[] r0 = VideoQuickCommentAssem.LLLLLZIL;
        videoQuickCommentAssem.Nt((Comment) obj, true);
        return Unit.LIZ;
    }
}
