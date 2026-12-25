package X;

import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.container.info.button.FeedBottomButtonContainer;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0AVM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0AVM extends 02zD implements Function0<String> {
    public final /* synthetic */ VideoItemParams LL;
    public final /* synthetic */ FeedBottomButtonContainer LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0AVM(VideoItemParams videoItemParams, FeedBottomButtonContainer feedBottomButtonContainer) {
        super(0);
        this.LL = videoItemParams;
        this.LLJJIJI = feedBottomButtonContainer;
    }

    public final Object invoke() {
        return 08j4.LIZ(this.LL, this.LLJJIJI.df());
    }
}
