package X;

import com.ss.android.ugc.aweme.feed.adapter.viewholdervm.FeedLiveViewHolderVM;
import com.ss.android.ugc.aweme.feed.adapter.widget.EccLivePreviewFeedCardWidget;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0OA8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0OA8 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ EccLivePreviewFeedCardWidget LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0OA8(EccLivePreviewFeedCardWidget eccLivePreviewFeedCardWidget) {
        super(0);
        this.LL = eccLivePreviewFeedCardWidget;
    }

    public final Object invoke() {
        FeedLiveViewHolderVM feedLiveViewHolderVMK0 = this.LL.k0();
        if (feedLiveViewHolderVMK0 != null) {
            feedLiveViewHolderVMK0.LLJLLL = true;
        }
        return Unit.LIZ;
    }
}
