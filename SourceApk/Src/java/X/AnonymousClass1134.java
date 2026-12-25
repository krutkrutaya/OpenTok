package X;

import com.bytedance.assem.arch.core.Assembler;
import com.bytedance.assem.arch.core.UIAssem;
import com.ss.android.ugc.aweme.poi.detail.container.model.PoiShopBookingInfo;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS369S0200000_28_I1;

/* renamed from: X.1134, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class AnonymousClass1134 extends 02zD implements Function1<Assembler, Unit> {
    public final /* synthetic */ UIAssem LL;
    public final /* synthetic */ PoiShopBookingInfo LLJJIJI;
    public final /* synthetic */ C114P LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AnonymousClass1134(UIAssem uIAssem, PoiShopBookingInfo poiShopBookingInfo, C114P c114p, int i, int i2) {
        super(1);
        this.LL = uIAssem;
        this.LLJJIJI = poiShopBookingInfo;
        this.LLJJIJIIJIL = c114p;
        this.LLJJIJIL = i;
        this.LLJJJ = i2;
    }

    public final Object invoke(Object obj) {
        Assembler assembler = (Assembler) obj;
        assembler.Ta3(this.LL, new AwS369S0200000_28_I1(this.LLJJIJI, this.LLJJIJIIJIL, 7));
        assembler.gb3(this.LL, new AnonymousClass1135(this.LLJJIJIL, this.LLJJJ));
        return Unit.LIZ;
    }
}
