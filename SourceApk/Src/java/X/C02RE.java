package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.02RE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02RE extends 02zD implements Function1<AnonymousClass0225, Unit> {
    public final /* synthetic */ long LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ float LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C02RE(float f, int i, long j, long j2) {
        super(1);
        this.LL = j;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = f;
        this.LLJJIJIL = j2;
    }

    public final Object invoke(Object obj) {
        AnonymousClass0225 anonymousClass0225 = (AnonymousClass0225) obj;
        float fLIZIZ = C01JC.LIZIZ(anonymousClass0225.LIZIZ());
        C081600Uy.LIZIZ(anonymousClass0225, 1.0f, this.LL, fLIZIZ, this.LLJJIJI);
        C081600Uy.LIZIZ(anonymousClass0225, this.LLJJIJIIJIL, this.LLJJIJIL, fLIZIZ, this.LLJJIJI);
        return Unit.LIZ;
    }
}
