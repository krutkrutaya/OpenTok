package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS14S0410000_29_I1;

/* renamed from: X.13EY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13EY extends C02zD implements Function1<12Vz, Unit> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ 05Kr LLJJIJIL;
    public final /* synthetic */ C135Z LLJJJ;
    public final /* synthetic */ Number LLJJJIL;
    public final /* synthetic */ boolean LLJJJJ;
    public final /* synthetic */ C03KJ<AnonymousClass0311> LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C13EY(boolean z, String str, String str2, 05Kr r5, C135Z c135z, Number number, boolean z2, C03KJ<AnonymousClass0311> c03kj) {
        super(1);
        this.LL = z;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = r5;
        this.LLJJJ = c135z;
        this.LLJJJIL = number;
        this.LLJJJJ = z2;
        this.LLJJJJJIL = c03kj;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(12Vz r10) {
        12Vz r102 = r10;
        if (this.LL) {
            r102.LIZLLL(1, this.LLJJIJI, new AwS14S0410000_29_I1(this.LLJJIJIL, (05Kr) this.LLJJJ, (C135Z) this.LLJJJIL, (Number) this.LLJJJJ, (boolean) this.LLJJJJJIL, (C03KJ<AnonymousClass0311>) 0));
        }
        r102.LIZLLL(0, this.LLJJIJIIJIL, new AwS14S0410000_29_I1(this.LLJJIJIL, (05Kr) this.LLJJJ, (C135Z) this.LLJJJIL, (Number) this.LLJJJJ, (boolean) this.LLJJJJJIL, (C03KJ<AnonymousClass0311>) 1));
        return Unit.LIZ;
    }
}
