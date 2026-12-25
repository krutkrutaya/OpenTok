package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0t2F, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C0t2F extends 02zD implements Function0<Integer> {
    public final /* synthetic */ 001C LL;
    public final /* synthetic */ 00dz<Float, 01iI> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0t2F(001C r2, 00dz<Float, 01iI> r3) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = r3;
    }

    public final Object invoke() {
        001C r1 = this.LL;
        return Integer.valueOf(r1 != null ? C0t2N.LJII(r1, ((Number) this.LLJJIJI.LJ()).floatValue()) : 0);
    }
}
