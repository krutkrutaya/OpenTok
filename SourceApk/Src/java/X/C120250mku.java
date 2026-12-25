package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.0mku, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C120250mku extends C02zD implements Function1<C120240mkt, C120240mkt> {
    public final /* synthetic */ 0JG3<0MEL> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C120250mku(0JG3<0MEL> r2) {
        super(1);
        this.LL = r2;
    }

    @Override // kotlin.jvm.functions.Function1
    public final C120240mkt invoke(C120240mkt c120240mkt) {
        return new C120240mkt(c120240mkt.LL, this.LL);
    }
}
