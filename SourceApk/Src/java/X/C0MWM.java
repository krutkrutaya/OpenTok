package X;

/* renamed from: X.0mWM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mWM extends AbstractC508208Sg<C0mWM> {
    public String LJIILLIIL;
    public String LJIIZILJ;
    public int LJIJ;
    public String LJIJI;

    public C0mWM() {
        super("enter_new_collection_creation");
    }

    @Override // X.AbstractC508208Sg
    public final void LJIIIIZZ() {
        String str = this.LIZLLL;
        if (str != null) {
            LJ("enter_from", str);
        }
        String str2 = this.LJIIZILJ;
        if (str2 != null) {
            LJ("enter_type", str2);
        }
        String str3 = this.LJIJI;
        if (str3 != null) {
            LJ("enter_method", str3);
        }
        LIZLLL(this.LJIJ, "is_new_tag");
        LJ("favourite_enter_method", this.LJIILLIIL);
    }
}
