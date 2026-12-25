package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0mpj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C123240mpj extends C02zD implements Function2<009b, Integer, Unit> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C123240mpj(boolean z, int i, int i2) {
        super(2);
        this.LL = z;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = i2;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Unit invoke(009b r4, Integer num) {
        num.intValue();
        boolean z = this.LL;
        0PZN.LJ(this.LLJJIJI, 009i.LIZ(this.LLJJIJIIJIL | 1), r4, z);
        return Unit.LIZ;
    }
}
