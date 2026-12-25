package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0f4x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C141870f4x extends 02zD implements Function1<023s, Unit> {
    public final /* synthetic */ 01o0 LL;
    public final /* synthetic */ 00dz<Float, 01iI> LLJJIJI;
    public final /* synthetic */ 00dz<Float, 01iI> LLJJIJIIJIL;
    public final /* synthetic */ float LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C141870f4x(01o0 r2, 00dz<Float, 01iI> r3, 00dz<Float, 01iI> r4, float f) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = f;
    }

    public final Object invoke(Object obj) {
        023s r4 = (023s) obj;
        01o0 r2 = this.LL;
        00dz<Float, 01iI> r0 = this.LLJJIJIIJIL;
        r4.LJIIIZ(r2.LJLL(((Number) r0.LJ()).floatValue()) * this.LLJJIJIL);
        r4.LJI(((Number) this.LLJJIJI.LJ()).floatValue());
        return Unit.LIZ;
    }
}
