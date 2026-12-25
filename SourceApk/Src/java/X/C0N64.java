package X;

import com.bytedance.lighten.loader.SmartImageView;
import com.ss.android.ugc.aweme.multi.maker.PoiAnchorMaker;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0n64, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0n64 extends C02zD implements Function0<Unit> {
    public final /* synthetic */ PoiAnchorMaker LL;
    public final /* synthetic */ SmartImageView LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0n64(PoiAnchorMaker poiAnchorMaker, SmartImageView smartImageView) {
        super(0);
        this.LL = poiAnchorMaker;
        this.LLJJIJI = smartImageView;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        PoiAnchorMaker poiAnchorMaker = this.LL;
        poiAnchorMaker.LJJJLZIJ(new 0MuK(poiAnchorMaker, this.LLJJIJI));
        return Unit.LIZ;
    }
}
