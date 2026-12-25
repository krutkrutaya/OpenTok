package X;

import com.bytedance.android.live.walletnew.BaseRechargeViewModel;

/* renamed from: X.164j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C18029164j implements 0Iqh {
    public final /* synthetic */ BaseRechargeViewModel LIZ;

    public C18029164j(BaseRechargeViewModel baseRechargeViewModel) {
        this.LIZ = baseRechargeViewModel;
    }

    public final 0ItJ LIZ() {
        return this.LIZ.Ma3();
    }

    public final void LIZIZ(int i, C166D c166d) {
    }

    public final void LIZJ(int i, 0T9P r2) {
    }

    public final void LIZLLL(int i, C166D c166d) {
    }

    public final void LJ(int i, 0T9P r12) {
        BaseRechargeViewModel baseRechargeViewModel = this.LIZ;
        baseRechargeViewModel.bb3(2131861314, 0L);
        0T9Q r1 = r12.LIZJ;
        String str = r1.LIZIZ;
        if (str == null) {
            str = "";
        }
        String str2 = r1.LIZ;
        String str3 = str2 != null ? str2 : "";
        int i2 = r1.LIZJ;
        if (str.length() <= 0 || str3.length() <= 0) {
            baseRechargeViewModel.Pa3();
        } else {
            0Sd3.LJ.LIZLLL(str3, str, i2, baseRechargeViewModel.LLJZ, false);
        }
    }

    public final void LJFF(boolean z) {
        BaseRechargeViewModel baseRechargeViewModel = this.LIZ;
        if (z) {
            baseRechargeViewModel.Pa3();
        } else {
            baseRechargeViewModel.bb3(2131861314, 0L);
        }
    }

    public final void LJI(int i, 0T9P r2) {
    }

    public final void LJII(AnonymousClass1659 anonymousClass1659) {
        AnonymousClass1658.LIZ(this, anonymousClass1659);
    }

    public final void LJIIIIZZ(int i, C166D c166d) {
        BaseRechargeViewModel baseRechargeViewModel = this.LIZ;
        baseRechargeViewModel.Pa3();
        baseRechargeViewModel.db3(c166d.getOrderId());
        C18072166a c18072166aLIZ = C166Z.LIZ(c166d);
        c18072166aLIZ.LJII = baseRechargeViewModel.LLJLLIL;
        InterfaceC18027164h interfaceC18027164h = baseRechargeViewModel.LLJJIJI;
        if (interfaceC18027164h != null) {
            interfaceC18027164h.qI(i, c166d.getErrorCode(), c166d.getDetailCode(), c166d.getMappedErrorCode(), c166d.getMappedErrorMessage(), c18072166aLIZ, true);
        }
    }

    public final void LJIIIZ(int i, C166D c166d) {
        BaseRechargeViewModel baseRechargeViewModel = this.LIZ;
        baseRechargeViewModel.Pa3();
        baseRechargeViewModel.db3(c166d.getOrderId());
        C18072166a c18072166aLIZ = C166Z.LIZ(c166d);
        c18072166aLIZ.LJII = baseRechargeViewModel.LLJLLIL;
        InterfaceC18027164h interfaceC18027164h = baseRechargeViewModel.LLJJIJI;
        if (interfaceC18027164h != null) {
            interfaceC18027164h.qI(i, c166d.getErrorCode(), c166d.getDetailCode(), c166d.getMappedErrorCode(), c166d.getMappedErrorMessage(), c18072166aLIZ, true);
        }
    }

    public final void LJIIJ(int i, C166D c166d) {
    }

    public final void LJIIJJI(int i, 0T9P r2) {
    }

    public final void LJIIL(int i, C166D c166d) {
    }

    public final void LJIILIIL(C17939160x c17939160x) {
        BaseRechargeViewModel baseRechargeViewModel = this.LIZ;
        baseRechargeViewModel.Pa3();
        InterfaceC18027164h interfaceC18027164h = baseRechargeViewModel.LLJJIJI;
        if (interfaceC18027164h != null) {
            interfaceC18027164h.HI(c17939160x);
        }
    }

    public final void LJIILJJIL(int i, C166D c166d) {
    }

    public final void LJIILL(int i, 0T9P r2) {
    }

    public final void LJIILLIIL(int i, 0T9P r3) {
        this.LIZ.Wa3(r3);
    }

    public final void LJIIZILJ(int i, 0T9P r2) {
    }

    public final void LJIJ(int i, C166D c166d) {
    }

    public final void LJIJI(int i, 0T9P r2) {
    }

    public final String getPayload() {
        return "";
    }
}
