package X;

import com.ss.android.ugc.aweme.profile.model.ShopTab;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.14b9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1695814b9 extends C02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ ShopTab LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1695814b9(ShopTab shopTab) {
        super(1);
        this.LL = shopTab;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(Boolean bool) {
        this.LL.showRedDot = bool.booleanValue();
        return Unit.LIZ;
    }
}
