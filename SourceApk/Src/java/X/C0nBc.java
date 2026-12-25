package X;

import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.cell.interact.info.bottomlabel.VideoBottomDescLabelContainer;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0nBC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0nBC extends C02zD implements Function0<VideoItemParams> {
    public final /* synthetic */ VideoBottomDescLabelContainer LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0nBC(VideoBottomDescLabelContainer videoBottomDescLabelContainer) {
        super(0);
        this.LL = videoBottomDescLabelContainer;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [com.ss.android.ugc.aweme.feed.model.VideoItemParams, java.lang.Object] */
    @Override // kotlin.jvm.functions.Function0
    public final VideoItemParams invoke() {
        return this.LL.getItem();
    }
}
