package X;

import android.graphics.Bitmap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.11Th, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1246311Th extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C1407411xA LL;
    public final /* synthetic */ InterfaceC1267611ac LLJJIJI;
    public final /* synthetic */ double LLJJIJIIJIL;
    public final /* synthetic */ double LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1246311Th(C1407411xA c1407411xA, InterfaceC1267611ac interfaceC1267611ac, double d, double d2) {
        super(0);
        this.LL = c1407411xA;
        this.LLJJIJI = interfaceC1267611ac;
        this.LLJJIJIIJIL = d;
        this.LLJJIJIL = d2;
    }

    public final Object invoke() {
        C1407411xA c1407411xA = this.LL;
        InterfaceC1267611ac interfaceC1267611ac = this.LLJJIJI;
        C11W6 c11w6 = new C11W6(this.LLJJIJIIJIL, this.LLJJIJIL);
        Bitmap bitmapLIZIZ = C1367011qe.LIZIZ(c1407411xA.getContext(), 05o5.LIZIZ(c1407411xA.getContext()) ? 2130972958 : 2130972959, 05Bb.LIZJ(04BV.LIZIZ(40)), 05Bb.LIZJ(04BV.LIZIZ(48)));
        if (bitmapLIZIZ != null) {
            C1359911pV c1359911pV = new C1359911pV();
            c1359911pV.LIZ = bitmapLIZIZ;
            interfaceC1267611ac.LJLJI(c11w6, c1359911pV);
        }
        interfaceC1267611ac.LJJIFFI(c11w6, Float.valueOf(15.0f), null);
        return Unit.LIZ;
    }
}
