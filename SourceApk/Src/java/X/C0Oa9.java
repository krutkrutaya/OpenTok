package X;

import com.bytedance.android.widget.Widget;
import com.ss.android.ugc.aweme.feed.adapter.viewholdervm.FeedLiveViewHolderVM;
import com.ss.android.ugc.aweme.feed.adapter.widget.BaseEcLiveFeedCardWidget;
import com.ss.android.ugc.aweme.feed.adapter.widget.EccLivePreviewFeedCardWidget;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0OA9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0OA9 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ EccLivePreviewFeedCardWidget LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0OA9(EccLivePreviewFeedCardWidget eccLivePreviewFeedCardWidget) {
        super(0);
        this.LL = eccLivePreviewFeedCardWidget;
    }

    public final Object invoke() {
        FeedLiveViewHolderVM feedLiveViewHolderVMK0 = this.LL.k0();
        if (feedLiveViewHolderVMK0 != null) {
            1P2S r0 = ((BaseEcLiveFeedCardWidget) this.LL).LLJLILLLLZIIL;
            String strLJI = r0 != null ? r0.LJI() : null;
            1P2S r02 = ((BaseEcLiveFeedCardWidget) this.LL).LLJLILLLLZIIL;
            String strLJFF = r02 != null ? r02.LJFF() : null;
            1P2S r03 = ((BaseEcLiveFeedCardWidget) this.LL).LLJLILLLLZIIL;
            feedLiveViewHolderVMK0.LLJLLIL = new 1P2U(strLJI, strLJFF, r03 != null ? r03.LJIIJ() : null);
        }
        EccLivePreviewFeedCardWidget eccLivePreviewFeedCardWidget = this.LL;
        1P2S r1 = ((BaseEcLiveFeedCardWidget) eccLivePreviewFeedCardWidget).LLJLILLLLZIIL;
        if (r1 != null) {
            r1.LJ(((Widget) eccLivePreviewFeedCardWidget).context);
        }
        return Unit.LIZ;
    }
}
