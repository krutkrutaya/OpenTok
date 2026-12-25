package X;

import com.ss.android.ugc.aweme.comment.exposedcmt.ExposedCommentVM;
import com.ss.android.ugc.aweme.feed.model.ExposedCommentInfo;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS356S0200000_15_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0UeM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C18080UeM extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ VideoItemParams LL;
    public final /* synthetic */ ExposedCommentVM LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C18080UeM(VideoItemParams videoItemParams, ExposedCommentVM exposedCommentVM, String str) {
        super(1);
        this.LL = videoItemParams;
        this.LLJJIJI = exposedCommentVM;
        this.LLJJIJIIJIL = str;
    }

    public final Object invoke(Object obj) {
        ((Boolean) obj).booleanValue();
        List exposedCommentInfoList = this.LL.getAweme().getExposedCommentInfoList();
        ExposedCommentInfo exposedCommentInfo = exposedCommentInfoList != null ? (ExposedCommentInfo) 03SI.LJJLIIIIJ(exposedCommentInfoList) : null;
        VideoItemParams videoItemParams = this.LLJJIJI.LLJJIJI;
        if (videoItemParams != null && videoItemParams.getAweme() == this.LL.getAweme()) {
            if (!Intrinsics.LJI(exposedCommentInfo != null ? exposedCommentInfo.commentId : null, this.LLJJIJIIJIL)) {
                this.LLJJIJI.getClass();
                this.LLJJIJI.setState(new AwS356S0200000_15_I1(ExposedCommentVM.Ka3(videoItemParams), exposedCommentInfo, 23));
            }
        }
        return Unit.LIZ;
    }
}
