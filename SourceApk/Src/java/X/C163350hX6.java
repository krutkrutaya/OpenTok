package X;

import android.content.Context;

/* renamed from: X.0hX6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C163350hX6 implements InterfaceC163630hXY {
    public final Context LIZ;
    public final 03cw LIZIZ;
    public final C155540hKV LIZJ = new C155540hKV();
    public final 02zH LIZLLL = 02zF.LIZJ(new C163720hXh(this));
    public final 02zH LJ = 02zF.LIZJ(new C163730hXi(this));
    public final 02zH LJFF = 02zF.LIZJ(new C163710hXg(this));
    public final 02zH LJI = 02zF.LIZJ(new C163700hXf(this));
    public final 02zH LJII = 02zF.LIZJ(new C163740hXj(this));
    public final 02zH LJIIIIZZ = 02zF.LIZJ(new C163690hXe(this));

    public C163350hX6(Context context, 03cw r3) {
        this.LIZ = context;
        this.LIZIZ = r3;
    }

    @Override // X.InterfaceC163630hXY
    public final C163380hX9 LIZ() {
        return (C163380hX9) this.LJII.getValue();
    }

    @Override // X.InterfaceC163630hXY
    public final C163330hX4 LIZIZ() {
        return (C163330hX4) this.LJFF.getValue();
    }

    @Override // X.InterfaceC163630hXY
    public final C163160hWn LIZJ() {
        return (C163160hWn) this.LJ.getValue();
    }

    @Override // X.InterfaceC163630hXY
    public final C163150hWm LIZLLL() {
        return (C163150hWm) this.LIZLLL.getValue();
    }

    @Override // X.InterfaceC163630hXY
    public final C163340hX5 LJ() {
        return (C163340hX5) this.LJI.getValue();
    }

    public final void LJFF(Context context, AbstractC160470hSS abstractC160470hSS, EnumC163540hXP enumC163540hXP) {
        if (abstractC160470hSS instanceof C163360hX7) {
            C163360hX7 c163360hX7 = (C163360hX7) abstractC160470hSS;
            C163370hX8.LIZ(this, context, c163360hX7.LLJJJIL, c163360hX7.LLJJJJ, c163360hX7.LLJJL, enumC163540hXP);
            return;
        }
        if (abstractC160470hSS instanceof C160780hSx) {
            LIZLLL().LIZ(new C163230hWu(context, ((C160780hSx) abstractC160470hSS).LLJJIJIL, "", null, enumC163540hXP, this.LIZIZ, 24));
            return;
        }
        if (abstractC160470hSS instanceof C161100hTT) {
            C161100hTT c161100hTT = (C161100hTT) abstractC160470hSS;
            LIZJ().LIZ(new C163260hWx(context, c161100hTT.LLJJIJIIJIL, c161100hTT.LL, enumC163540hXP, this.LIZIZ));
            return;
        }
        if (abstractC160470hSS instanceof C163430hXE) {
            C163430hXE c163430hXE = (C163430hXE) abstractC160470hSS;
            LJ().LIZ(new C163650hXa(context, c163430hXE.LLJJIJIL, c163430hXE.LL, enumC163540hXP, this.LIZIZ));
        } else if (abstractC160470hSS instanceof C161210hTe) {
            C161210hTe c161210hTe = (C161210hTe) abstractC160470hSS;
            LIZIZ().LIZ(new C163670hXc(context, c161210hTe.LLJJIJIL, c161210hTe.LL, enumC163540hXP, this.LIZIZ));
        } else if (abstractC160470hSS instanceof C160400hSL) {
            LIZ().LIZ(new C163420hXD(context, ((C160400hSL) abstractC160470hSS).LLJJIJIL, enumC163540hXP, this.LIZIZ));
        }
    }

    @Override // X.InterfaceC163630hXY
    public final 03cw LJJJJZ() {
        return this.LIZIZ;
    }
}
