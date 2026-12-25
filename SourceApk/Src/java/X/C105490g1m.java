package X;

import Y.AfS128S0100000_19_I1;

/* renamed from: X.0g1m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C105490g1m implements InterfaceC105500g1n {
    public final 0IRU LIZ;
    public final 033M LIZIZ;
    public final 049E LIZJ;
    public final 07lv LIZLLL;
    public 03CW LJ;

    public C105490g1m(0IRU r4, 033M r5) {
        this.LIZ = r4;
        this.LIZIZ = r5;
        049E r0 = 048Y.LIZIZ(0, 0, (048R) null, 7);
        this.LIZJ = r0;
        this.LIZLLL = 07jk.LIZ(r0);
    }

    @Override // X.InterfaceC105500g1n
    public final void LIZ() {
        03CW r0 = this.LJ;
        if (r0 != null) {
            C30430H7a.LJJLIL(r0);
        }
    }

    @Override // X.InterfaceC105500g1n
    public final void LIZIZ() {
        06Q7.LJIIIZ("BusinessImMessageHub", "Start Listening BattleIM");
        03CW r0 = this.LJ;
        if (r0 != null) {
            C30430H7a.LJJLIL(r0);
        }
        this.LJ = this.LIZ.LJ(1JnB.class).LJL(new AfS128S0100000_19_I1(this, 160));
    }

    @Override // X.InterfaceC105500g1n
    public final 07lv LIZJ() {
        return this.LIZLLL;
    }
}
