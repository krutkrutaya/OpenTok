package X;

import android.view.View;
import kotlin.jvm.internal.AwS217S0000000_33_I1;
import kotlin.jvm.internal.AwS554S0100000_33_I1;

/* renamed from: X.1Duq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C173811Duq implements InterfaceC255741Wr4 {
    public final InterfaceC173851Duu LIZIZ;
    public C174011DvA LIZJ;

    public C173811Duq(InterfaceC173851Duu interfaceC173851Duu) {
        this.LIZIZ = interfaceC173851Duu;
    }

    public final boolean LIZ(AbstractC166531Dj6 abstractC166531Dj6, InterfaceC173981Dv7 interfaceC173981Dv7, View view) {
        try {
            InterfaceC173851Duu interfaceC173851Duu = this.LIZIZ;
            C173841Dut c173841Dut = null;
            if (abstractC166531Dj6 != null) {
                C255031Wpv c255031WpvLJFF = abstractC166531Dj6.LJFF();
                C166491Dj2 c166491Dj2 = c255031WpvLJFF.LIZIZ;
                c173841Dut = new C173841Dut(new AwS554S0100000_33_I1(c255031WpvLJFF, 275), new C166541Dj7(abstractC166531Dj6), new AwS554S0100000_33_I1(abstractC166531Dj6, 276));
            }
            interfaceC173851Duu.LIZ(c173841Dut, new C174711DwI(interfaceC173981Dv7.getType(), interfaceC173981Dv7.getNodeName(), interfaceC173981Dv7.getParams(), interfaceC173981Dv7.getDisable()), view);
            return true;
        } catch (Throwable th) {
            C166521Dj5.LIZIZ(new AwS554S0100000_33_I1(interfaceC173981Dv7, th, 274));
            return false;
        }
    }

    @Override // X.InterfaceC255741Wr4
    public final void LIZIZ(AbstractC166531Dj6 abstractC166531Dj6, InterfaceC173981Dv7 interfaceC173981Dv7, View view) {
        if (abstractC166531Dj6 != null) {
            C174011DvA c174011DvA = this.LIZJ;
            if (c174011DvA == null) {
                View viewLJII = abstractC166531Dj6.LJII();
                c174011DvA = new C174011DvA(viewLJII, viewLJII.getContext(), abstractC166531Dj6, new C173821Dur(this), new C168751Dmg(this));
                this.LIZJ = c174011DvA;
            }
            c174011DvA.LIZIZ(abstractC166531Dj6, interfaceC173981Dv7, view);
            return;
        }
        try {
            if (this.LIZIZ.LIZIZ(new C174711DwI(interfaceC173981Dv7.getType(), interfaceC173981Dv7.getNodeName(), interfaceC173981Dv7.getParams(), interfaceC173981Dv7.getDisable()))) {
                LIZ(null, interfaceC173981Dv7, view);
            }
        } catch (Throwable th) {
            C166521Dj5.LIZIZ(new AwS554S0100000_33_I1(interfaceC173981Dv7, th, 273));
        }
    }

    @Override // X.InterfaceC255741Wr4
    public final void release() {
        try {
            C174011DvA c174011DvA = this.LIZJ;
            if (c174011DvA != null) {
                c174011DvA.release();
            }
        } catch (Throwable th) {
            C166521Dj5.LIZIZ(new AwS217S0000000_33_I1(th, 3));
        }
        this.LIZJ = null;
        try {
            this.LIZIZ.release();
        } catch (Throwable th2) {
            C166521Dj5.LIZIZ(new AwS217S0000000_33_I1(th2, 4));
        }
    }
}
