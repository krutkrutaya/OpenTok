package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0HNZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HNZ extends 02zD implements Function1<0AxJ, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0HNZ(long j, String str, String str2, String str3, String str4) {
        super(1);
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = str3;
        this.LLJJIJIL = j;
        this.LLJJJ = str4;
    }

    public final Object invoke(Object obj) {
        0AxJ r4 = (0AxJ) obj;
        C31340HAn.LIZ.getClass();
        r4.withParam(C31340HAn.LJFF, "fetch_rule");
        r4.withParam(C31340HAn.LJ, this.LL);
        r4.withParam(C31340HAn.LIZLLL, this.LLJJIJI);
        r4.withParam(C31340HAn.LIZIZ, this.LLJJIJIIJIL);
        r4.withParam(C31340HAn.LIZJ, Long.valueOf(this.LLJJIJIL));
        r4.withParam(C31340HAn.LJJIJL, this.LLJJJ);
        return Unit.LIZ;
    }
}
