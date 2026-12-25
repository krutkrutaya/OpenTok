package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0BZJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0BZJ extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 04v1 LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ 03e4 LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0BZJ(04v1 r2, String str, long j, boolean z, 03e4 r7) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = z;
        this.LLJJJ = r7;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        Long l = (Long) 04uS.LIZ.remove(new 0Ixo(this.LL, this.LLJJIJI));
        if (l != null) {
            long jLongValue = l.longValue();
            if (04wI.LIZ(this.LL)) {
                long j = this.LLJJIJIIJIL - jLongValue;
                1BBP r5 = new 1BBP(this.LLJJJ, "assem", false);
                boolean z = this.LLJJIJIL;
                ((04l9) r5).LIZ = j;
                ((04l9) r5).LIZIZ = z;
                04wI.LIZIZ(this.LL, r5);
            }
        }
        return Unit.LIZ;
    }
}
