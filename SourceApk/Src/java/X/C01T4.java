package X;

/* renamed from: X.01T4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public abstract class C01T4 implements InterfaceC094600Zy {
    public C000P LIZ;

    @Override // X.InterfaceC094600Zy
    public /* synthetic */ void LIZ() {
    }

    @Override // X.InterfaceC094600Zy
    public /* synthetic */ void LIZJ(C01J6 c01j6) {
    }

    @Override // X.InterfaceC094600Zy
    public final void LJ() {
        InterfaceC030300Bf softwareKeyboardController;
        C000P c000p = this.LIZ;
        if (c000p == null || (softwareKeyboardController = c000p.getSoftwareKeyboardController()) == null) {
            return;
        }
        softwareKeyboardController.show();
    }

    @Override // X.InterfaceC094600Zy
    public /* synthetic */ void LJI(C095000a2 c095000a2, InterfaceC094200Zu interfaceC094200Zu, C001C c001c, C675802lW c675802lW, C01J6 c01j6, C01J6 c01j62) {
    }

    @Override // X.InterfaceC094600Zy
    public final void LJII() {
        InterfaceC030300Bf softwareKeyboardController;
        C000P c000p = this.LIZ;
        if (c000p == null || (softwareKeyboardController = c000p.getSoftwareKeyboardController()) == null) {
            return;
        }
        softwareKeyboardController.hide();
    }

    public abstract void LJIIIIZZ();

    public final void LJIIIZ(C000P c000p) {
        if (this.LIZ != c000p) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("Expected textInputModifierNode to be ");
            sbLIZ.append(c000p);
            sbLIZ.append(" but was ");
            sbLIZ.append(this.LIZ);
            C228200vW.LIZJ(C753602y4.LIZIZ(sbLIZ));
        }
        this.LIZ = null;
    }
}
