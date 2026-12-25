package X;

import java.util.LinkedHashMap;
import kotlin.Unit;

/* renamed from: X.0Fvl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C01940Fvl implements InterfaceC01910Fvi {
    public boolean LIZ;
    public boolean LIZIZ;
    public boolean LIZJ;
    public boolean LIZLLL;

    public static void LJIIIIZZ(String str) {
        030E.LIZLLL(500L, "enter_inbox", new 0Mcw(str));
    }

    @Override // X.InterfaceC01910Fvi
    public final Unit LIZ(C33040HHb c33040HHb) {
        return Unit.LIZ;
    }

    @Override // X.InterfaceC01910Fvi
    public final Object LIZIZ(03z4<? super Unit> r2) {
        return Unit.LIZ;
    }

    @Override // X.InterfaceC01910Fvi
    public final Unit LIZJ() {
        return Unit.LIZ;
    }

    @Override // X.InterfaceC01910Fvi
    public final Unit LIZLLL(C33040HHb c33040HHb) {
        if (c33040HHb.LJ == 1 && !c33040HHb.LJI) {
            this.LIZIZ = true;
            LJIIIZ();
        }
        return Unit.LIZ;
    }

    @Override // X.InterfaceC01910Fvi
    public final Unit LJ() {
        if (C0G6Q.LIZ()) {
            LJIIIIZZ("red_dot_show");
            return Unit.LIZ;
        }
        this.LIZ = true;
        LJIIIZ();
        return Unit.LIZ;
    }

    @Override // X.InterfaceC01910Fvi
    public final void LJFF() {
        this.LIZJ = true;
        LJIIIZ();
    }

    @Override // X.InterfaceC01910Fvi
    public final Unit LJI() throws 09uT {
        if (C0G6Q.LIZIZ() == 2 || C0G6Q.LIZIZ() == 3) {
            C0HHK.LIZJ("click_inbox");
        }
        return Unit.LIZ;
    }

    @Override // X.InterfaceC01910Fvi
    public final Unit LJII(06iN r3) {
        Integer num = (Integer) ((LinkedHashMap) r3.LIZ).get(29999);
        if (num == null || num.intValue() == 0) {
            return Unit.LIZ;
        }
        if (C0G6Q.LIZ()) {
            LJIIIIZZ("red_dot_show");
            return Unit.LIZ;
        }
        this.LIZ = true;
        LJIIIZ();
        return Unit.LIZ;
    }

    public final void LJIIIZ() {
        C33040HHb c33040HHb;
        if (C0G6Q.LIZIZ() != 4 || this.LIZLLL) {
            return;
        }
        0FSp r1 = 0FG0.LIZLLL();
        if (r1.LJII) {
            return;
        }
        if (!this.LIZIZ && (c33040HHb = (C33040HHb) r1.LJJ().LLF()) != null && c33040HHb.LJ == 1 && !c33040HHb.LJI) {
            this.LIZIZ = true;
        }
        if (this.LIZ && this.LIZIZ && this.LIZJ) {
            this.LIZLLL = true;
            LJIIIIZZ("im_all_ready");
        }
    }

    @Override // X.InterfaceC01910Fvi
    public final void clear() {
        this.LIZ = false;
        this.LIZIZ = false;
        this.LIZJ = false;
        this.LIZLLL = false;
    }

    @Override // X.InterfaceC01910Fvi
    public final Unit init() {
        return Unit.LIZ;
    }
}
