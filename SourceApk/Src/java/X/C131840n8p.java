package X;

import android.content.Context;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0n8p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C131840n8p extends C02zD implements Function0<Unit> {
    public final /* synthetic */ Context LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C131840n8p(Context context) {
        super(0);
        this.LL = context;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        C07hC.LIZIZ.LJIIIZ().LJJIII("location", this.LL.getResources().getString(2131827021), true);
        06pg r0 = 06pg.LIZ;
        Context context = this.LL;
        r0.getClass();
        06pg.LJIIIZ(context, "android.permission.ACCESS_COARSE_LOCATION");
        return Unit.LIZ;
    }
}
