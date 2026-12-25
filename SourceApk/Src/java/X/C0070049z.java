package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;

/* renamed from: X.049z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C0070049z implements InterfaceC0068049x {
    public final String LL;
    public final int[] LLJJIJI;
    public final C04A5 LLJJIJIIJIL;
    public final C04A3 LLJJIJIL;
    public final C04AH LLJJJ;
    public final int LLJJJIL;
    public final int LLJJJJ;

    public C0070049z(String str, int[] iArr, C04A5 c04a5, C04A3 c04a3, C04AH c04ah, int i, int i2) {
        this.LL = str;
        this.LLJJIJI = iArr;
        this.LLJJIJIIJIL = c04a5;
        this.LLJJIJIL = c04a3;
        this.LLJJJ = c04ah;
        this.LLJJJIL = i;
        this.LLJJJJ = i2;
    }

    @Override // X.InterfaceC0068049x
    public final int LIZJ() {
        return this.LLJJJIL;
    }

    @Override // X.InterfaceC0068049x
    public final int[] LIZLLL() {
        return this.LLJJIJI;
    }

    @Override // X.InterfaceC0068049x
    public final void LJ() {
    }

    @Override // X.InterfaceC0068049x
    public final C04A3 LJFF() {
        return this.LLJJIJIL;
    }

    @Override // X.InterfaceC0068049x
    public final C04A5 LJI() {
        return this.LLJJIJIIJIL;
    }

    @Override // X.InterfaceC0068049x
    public final InterfaceC216104wo LJII() {
        01I4 r0 = 01I2.LIZ;
        return (r0 == null || !r0.LJ) ? 1Lgy.LIZ : new InterfaceC216104wo() { // from class: X.04wr
            @Override // X.InterfaceC216104wo
            public final View LIZ(Context context, int i, ViewGroup viewGroup) {
                return 01Hz.LIZIZ(context, i, viewGroup, false, -1);
            }
        };
    }

    @Override // X.InterfaceC0068049x
    public final ViewGroup LJIIIIZZ(Context context) {
        return new FrameLayout(context);
    }

    @Override // X.InterfaceC0068049x
    public final String LJIIIZ() {
        return this.LL;
    }

    @Override // X.InterfaceC0068049x
    public final C04AH threadMode() {
        return this.LLJJJ;
    }
}
