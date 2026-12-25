package X;

import com.ss.android.ugc.aweme.multi.maker.PoiAnchorMaker;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0n6G, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0n6G extends C02zD implements Function1<063X, Unit> {
    public final /* synthetic */ PoiAnchorMaker LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0n6G(PoiAnchorMaker poiAnchorMaker) {
        super(1);
        this.LL = poiAnchorMaker;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(063X r3) {
        this.LL.LLJL.LIZJ = new 0OQl(r3);
        return Unit.LIZ;
    }
}
