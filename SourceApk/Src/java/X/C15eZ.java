package X;

import Y.AObjectS497S0100000_29_I1;
import android.view.View;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* renamed from: X.15EZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C15EZ implements Function2<009b, Integer, Unit> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ 01X7<Boolean> LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ Function0<Unit> LLJJIJIL;
    public final /* synthetic */ Function0<Unit> LLJJJ;
    public final /* synthetic */ Function0<Unit> LLJJJIL;
    public final /* synthetic */ View LLJJJJ;
    public final /* synthetic */ View LLJJJJJIL;

    /* JADX WARN: Multi-variable type inference failed */
    public C15EZ(boolean z, 01X7 r2, boolean z2, C15EY c15ey, C1886415Eb c1886415Eb, C1886515Ec c1886515Ec, TuxIconView tuxIconView, TuxTextView tuxTextView) {
        this.LL = z;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = z2;
        this.LLJJIJIL = c15ey;
        this.LLJJJ = c1886415Eb;
        this.LLJJJIL = c1886515Ec;
        this.LLJJJJ = tuxIconView;
        this.LLJJJJJIL = tuxTextView;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Unit invoke(009b r14, Integer num) {
        009b r11 = r14;
        if ((num.intValue() & 3) == 2 && r11.LJIJJLI()) {
            r11.LJIL();
        } else {
            0svA.LIZ(this.LL, ((Boolean) this.LLJJIJI.getValue()).booleanValue(), this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, 00tO.LIZJ(1778086306, new AObjectS497S0100000_29_I1(this.LLJJJJ, 0), r11), 00tO.LIZJ(445287105, new AObjectS497S0100000_29_I1(this.LLJJJJJIL, 1), r11), r11, 14155776);
        }
        return Unit.LIZ;
    }
}
