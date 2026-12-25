package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.0sw2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C148380sw2 extends 02zD implements Function1<01o0, 00tr> {
    public final /* synthetic */ float LL;
    public final /* synthetic */ 01J6 LLJJIJI;
    public final /* synthetic */ float LLJJIJIIJIL;
    public final /* synthetic */ float LLJJIJIL;
    public final /* synthetic */ float LLJJJ;
    public final /* synthetic */ 01X7<Integer> LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C148380sw2(float f, 01J6 r3, float f2, float f3, float f4, 01X7<Integer> r7) {
        super(1);
        this.LL = f;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = f2;
        this.LLJJIJIL = f3;
        this.LLJJJ = f4;
        this.LLJJJIL = r7;
    }

    public final Object invoke(Object obj) {
        return new 00tr((05Bb.LIZJ(this.LL - (((Number) this.LLJJJIL.getValue()).intValue() / 2.0f)) << 32) | (05Bb.LIZJ(this.LLJJIJI.LIZIZ + this.LLJJIJIIJIL + this.LLJJIJIL + this.LLJJJ) & 4294967295L));
    }
}
