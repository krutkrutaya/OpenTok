package X;

import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.poi.anchor.banner.PoiReTagBottomBarAssemTrigger;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0n6C, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0n6C extends C02zD implements Function0<VideoItemParams> {
    public final /* synthetic */ PoiReTagBottomBarAssemTrigger LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0n6C(PoiReTagBottomBarAssemTrigger poiReTagBottomBarAssemTrigger) {
        super(0);
        this.LL = poiReTagBottomBarAssemTrigger;
    }

    @Override // kotlin.jvm.functions.Function0
    public final VideoItemParams invoke() {
        PoiReTagBottomBarAssemTrigger poiReTagBottomBarAssemTrigger = this.LL;
        VideoItemParams videoItemParams = poiReTagBottomBarAssemTrigger.LLJJJJJIL;
        return videoItemParams == null ? poiReTagBottomBarAssemTrigger.LLJJJJ : videoItemParams;
    }
}
