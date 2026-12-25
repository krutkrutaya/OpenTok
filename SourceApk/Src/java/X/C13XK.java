package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.13XK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13XK extends C02zD implements Function1<C13XJ, Boolean> {
    public final /* synthetic */ long LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C13XK(long j) {
        super(1);
        this.LL = j;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Boolean invoke(C13XJ c13xj) {
        C13XJ c13xj2 = c13xj;
        return Boolean.valueOf(this.LL - c13xj2.LIZJ <= c13xj2.LIZ.LJIIIZ);
    }
}
