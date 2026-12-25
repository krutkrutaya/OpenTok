package X;

/* renamed from: X.0452, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class AnonymousClass0452 extends C2697044k implements InterfaceC2712044z {
    public InterfaceC229803vP LIZJ;
    public boolean LIZLLL;

    public AnonymousClass0452(C044S c044s, InterfaceC219803tn interfaceC219803tn) {
        super(c044s, interfaceC219803tn);
        this.LIZJ = (InterfaceC229803vP) C225003ud.LIZ.LIZJ(c044s, interfaceC219803tn, InterfaceC229803vP.class);
    }

    public final void LIZIZ(C044S c044s, InterfaceC219803tn interfaceC219803tn) {
        this.LIZ = c044s;
        this.LIZIZ = (AbstractC220003tp) interfaceC219803tn;
        if (C099003aJ.LLJILLL().pluginReuseMode != 2) {
            this.LIZJ = (InterfaceC229803vP) C225003ud.LIZ.LIZJ(c044s, interfaceC219803tn, InterfaceC229803vP.class);
            return;
        }
        InterfaceC229803vP interfaceC229803vP = this.LIZJ;
        if (interfaceC229803vP != null) {
            interfaceC229803vP.update(c044s, interfaceC219803tn);
        }
    }
}
