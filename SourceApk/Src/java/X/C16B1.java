package X;

import com.bytedance.android.live.walletclean.presentation.assem.body.view.RechargePanelBodyDialogAbility;

/* renamed from: X.16B1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public abstract class C16B1 implements C16DQ {
    public final C16BK LIZ;
    public final RechargePanelBodyDialogAbility LIZIZ;

    public C16B1(C16BK c16bk, RechargePanelBodyDialogAbility rechargePanelBodyDialogAbility) {
        this.LIZ = c16bk;
        this.LIZIZ = rechargePanelBodyDialogAbility;
    }

    @Override // X.InterfaceC1824116Cn
    public final void LIZJ() {
        C16BK c16bk = this.LIZ;
        if (c16bk != null) {
            c16bk.LIZJ();
        }
    }

    @Override // X.C16BX
    public final void LJFF(C166D c166d) {
        C16BK c16bk = this.LIZ;
        if (c16bk != null) {
            c16bk.LJFF(c166d);
        }
    }

    @Override // X.C16BX
    public final void LJI(String str) {
        C16BK c16bk = this.LIZ;
        if (c16bk != null) {
            c16bk.LJI(str);
        }
    }

    @Override // X.C16DQ
    public final void LJII() {
        RechargePanelBodyDialogAbility rechargePanelBodyDialogAbility = this.LIZIZ;
        if (rechargePanelBodyDialogAbility != null) {
            rechargePanelBodyDialogAbility.X93();
        }
    }

    @Override // X.C16BK
    public final void LJIIJJI(int i, int i2) {
        C16BK c16bk = this.LIZ;
        if (c16bk != null) {
            c16bk.LJIIJJI(i, i2);
        }
    }
}
