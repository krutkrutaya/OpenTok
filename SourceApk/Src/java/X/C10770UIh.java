package X;

import com.ss.android.ugc.aweme.comment.exposedcmt.ExposedCommentVM;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0UIh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C10770UIh extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ ExposedCommentVM LL;
    public final /* synthetic */ VideoItemParams LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C10770UIh(ExposedCommentVM exposedCommentVM, VideoItemParams videoItemParams) {
        super(1);
        this.LL = exposedCommentVM;
        this.LLJJIJI = videoItemParams;
    }

    public final Object invoke(Object obj) {
        ((Boolean) obj).booleanValue();
        ExposedCommentVM exposedCommentVM = this.LL;
        VideoItemParams videoItemParams = this.LLJJIJI;
        exposedCommentVM.getClass();
        this.LL.setState(new C20400Ui6(ExposedCommentVM.Ka3(videoItemParams), this.LLJJIJI));
        return Unit.LIZ;
    }
}
