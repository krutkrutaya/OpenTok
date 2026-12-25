package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.15Hx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1896415Hx extends C02zD implements Function0<Unit> {
    public final /* synthetic */ C07XG LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1896415Hx(C07XG c07xg) {
        super(0);
        this.LL = c07xg;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        C1896515Hy.LIZ.observeForever(this.LL);
        return Unit.LIZ;
    }
}
