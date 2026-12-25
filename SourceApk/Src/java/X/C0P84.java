package X;

import java.util.Arrays;

/* renamed from: X.0p84, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0p84 extends C0p85 {
    public transient boolean LJIIL;
    public String LJIILIIL;
    public String LJIILJJIL;
    public String[] LJIILL;
    public String LJIILLIIL;
    public String LJIIZILJ;
    public String LJIJ;
    public String LJIJI;
    public String LJIJJ;
    public String LJIJJLI;

    public C0p84() {
        this(0);
    }

    public C0p84(int i) {
        super(C0p83.INFO);
    }

    public C0p84(C0p83 c0p83) {
        super(c0p83);
    }

    @Override // X.C0p85
    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("InfoStickerParams(path=");
        sbLIZ.append(this.LJIILIIL);
        sbLIZ.append(", params=");
        String[] strArr = this.LJIILL;
        sbLIZ.append(strArr != null ? Arrays.toString(strArr) : null);
        sbLIZ.append(')');
        sbLIZ.append(super.toString());
        return 02y4.LIZIZ(sbLIZ);
    }
}
