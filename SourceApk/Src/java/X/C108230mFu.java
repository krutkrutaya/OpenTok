package X;

import com.ss.android.ugc.aweme.multi.maker.ShopWindowAnchorMaker;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0mFu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C108230mFu extends C02zD implements Function1<063X, Unit> {
    public final /* synthetic */ ShopWindowAnchorMaker LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C108230mFu(ShopWindowAnchorMaker shopWindowAnchorMaker) {
        super(1);
        this.LL = shopWindowAnchorMaker;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(063X r4) {
        063X r42 = r4;
        if (r42 != null) {
            this.LL.LJJJJJL(r42, true, false);
        }
        return Unit.LIZ;
    }
}
