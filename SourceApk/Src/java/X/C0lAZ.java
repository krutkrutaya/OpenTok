package X;

import com.ss.android.ugc.aweme.components.purchaseoption.PurchaseOptionWithPrice;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0lAZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lAZ extends C02zD implements Function2<009b, Integer, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ PurchaseOptionWithPrice LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ Function1<PurchaseOptionWithPrice, Unit> LLJJIJIL;
    public final /* synthetic */ Function1<C0lAQ, Unit> LLJJJ;
    public final /* synthetic */ 00AG LLJJJIL;
    public final /* synthetic */ int LLJJJJ;
    public final /* synthetic */ int LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C0lAZ(String str, PurchaseOptionWithPrice purchaseOptionWithPrice, boolean z, Function1<? super PurchaseOptionWithPrice, Unit> function1, Function1<? super C0lAQ, Unit> function12, 00AG r7, int i, int i2) {
        super(2);
        this.LL = str;
        this.LLJJIJI = purchaseOptionWithPrice;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = function1;
        this.LLJJJ = function12;
        this.LLJJJIL = r7;
        this.LLJJJJ = i;
        this.LLJJJJJIL = i2;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Unit invoke(009b r11, Integer num) {
        num.intValue();
        0sui.LIZ(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r11, 009i.LIZ(this.LLJJJJ | 1), this.LLJJJJJIL);
        return Unit.LIZ;
    }
}
