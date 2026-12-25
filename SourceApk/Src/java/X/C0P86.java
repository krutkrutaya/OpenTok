package X;

/* renamed from: X.0p86, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0p86 extends C0p85 {
    public String LJIIL;
    public float LJIILIIL;
    public float LJIILJJIL;
    public final boolean LJIILL;
    public String LJIILLIIL;
    public String LJIIZILJ;
    public String LJIJ;

    public C0p86() {
        this(false, 15);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0p86(boolean z, int i) {
        super(C0p83.IMAGE);
        z = (i & 8) != 0 ? false : z;
        this.LJIIL = null;
        this.LJIILIIL = 0.0f;
        this.LJIILJJIL = 0.0f;
        this.LJIILL = z;
    }

    @Override // X.C0p85
    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ImageStickerParams(path=");
        sbLIZ.append(this.LJIIL);
        sbLIZ.append(", width=");
        sbLIZ.append(this.LJIILIIL);
        sbLIZ.append(", height=");
        sbLIZ.append(this.LJIILJJIL);
        sbLIZ.append(')');
        sbLIZ.append(super.toString());
        return 02y4.LIZIZ(sbLIZ);
    }
}
