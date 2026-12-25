package X;

import com.ss.android.ugc.aweme.upvote.detail.whitebar.UpvoteVideoAssemNew;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Qby, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C132440Qby extends 02zD implements Function1<0AWV, Unit> {
    public final /* synthetic */ UpvoteVideoAssemNew LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C132440Qby(UpvoteVideoAssemNew upvoteVideoAssemNew) {
        super(1);
        this.LL = upvoteVideoAssemNew;
    }

    public final Object invoke(Object obj) {
        if (this.LL.St().LLJJIJIL.LJIIIZ == 0) {
            09N7.LIZ("RepostPublishMonitor", "last action is publish_start. skip");
        } else {
            this.LL.Yt();
            this.LL.nu(1);
        }
        return Unit.LIZ;
    }
}
