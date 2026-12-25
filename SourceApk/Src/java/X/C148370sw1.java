package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.0sw1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C148370sw1 extends 02zD implements Function1<01o0, 00tr> {
    public final /* synthetic */ 00tz LL;
    public final /* synthetic */ 01J6 LLJJIJI;
    public final /* synthetic */ float LLJJIJIIJIL;
    public final /* synthetic */ 01X7<Integer> LLJJIJIL;
    public final /* synthetic */ 01X7<Integer> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C148370sw1(00tz r2, 01J6 r3, float f, 01X7<Integer> r5, 01X7<Integer> r6) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = f;
        this.LLJJIJIL = r5;
        this.LLJJJ = r6;
    }

    public final Object invoke(Object obj) {
        int iLIZJ = this.LL == 00tz.Rtl ? 05Bb.LIZJ(this.LLJJIJI.LIZJ - ((Number) this.LLJJIJIL.getValue()).intValue()) : 05Bb.LIZJ(this.LLJJIJI.LIZ);
        int iLIZJ2 = 05Bb.LIZJ((this.LLJJIJI.LIZIZ - this.LLJJIJIIJIL) - ((Number) this.LLJJJ.getValue()).intValue());
        if (iLIZJ2 < 0) {
            iLIZJ2 = 0;
        }
        return new 00tr((iLIZJ << 32) | (iLIZJ2 & 4294967295L));
    }
}
