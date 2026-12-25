package X;

import kotlin.Unit;
import kotlinx.coroutines.flow.b;

/* renamed from: X.0SIm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C177620SIm implements InterfaceC177610SIl, 043d {
    public final InterfaceC177520SIc LL;
    public final 03SV LLJJIJI;
    public final 049E LLJJIJIIJIL;
    public 03CW LLJJIJIL;
    public final 049E LLJJJ;

    public C177620SIm(InterfaceC177520SIc interfaceC177520SIc) {
        this.LL = interfaceC177520SIc;
        03SV r4 = 03SW.LIZ(03LV.LIZ());
        this.LLJJIJI = r4;
        048R r3 = 048R.DROP_OLDEST;
        this.LLJJIJIIJIL = 048Y.LIZIZ(0, 1, r3, 1);
        049E r0 = 048Y.LIZIZ(0, 1, r3, 1);
        this.LLJJJ = r0;
        final C87930Byf c87930ByfLIZLLL = r0.LIZLLL();
        07jk.LJJII(r4, new 0AQM(new C177660SIq(this, null), 07jk.LJIIZILJ(new 03gM<Boolean>() { // from class: X.0SIo
            public final Object collect(03gY r32, 03z4 r42) {
                Object objCollect = c87930ByfLIZLLL.collect(new 0Og6(r32), r42);
                return objCollect == 042Q.LJFF() ? objCollect : Unit.LIZ;
            }
        })));
    }

    @Override // X.InterfaceC177610SIl
    public final b LIZ() {
        return 07jk.LJ(new 12LE("web_cashier_mobile_event_payment_completed", this, (03z4) null));
    }

    @Override // X.InterfaceC177610SIl
    public final 03gM LIZIZ() {
        return this.LL.LIZ(this.LLJJIJI);
    }

    @Override // X.InterfaceC177610SIl
    public final 049E LIZJ() {
        return this.LLJJJ;
    }

    public final void pb1(096U r5) {
        049E r3 = this.LLJJIJIIJIL;
        String str = r5.LIZ;
        0Dfx r0 = r5.LIZIZ;
        r3.LIZJ(new 0tqp(str, r0 != null ? r0.LIZ() : null));
    }
}
