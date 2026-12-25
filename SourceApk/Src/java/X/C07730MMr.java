package X;

/* renamed from: X.0MMr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C07730MMr extends AbstractC07560MMa implements InterfaceC07710MMp {
    public static final C0MN5 LJ = C0MN5.Format21lh;
    public final int LIZJ;
    public final long LIZLLL;

    public C07730MMr(C0MN4 c0mn4, int i, long j) {
        super(c0mn4);
        C07920MNk.LIZIZ(i);
        this.LIZJ = i;
        if ((281474976710655L & j) != 0) {
            throw new IllegalArgumentException(00fM.k4("Invalid literal value: %d. Low 48 bits must be zeroed out.", new Object[]{Long.valueOf(j)}));
        }
        this.LIZLLL = j;
    }

    @Override // X.C0MMV
    public final int LJIILJJIL() {
        return this.LIZJ;
    }

    @Override // X.InterfaceC07670MMl
    public final long LJIILL() {
        return this.LIZLLL;
    }

    @Override // X.InterfaceC07700MMo
    public final short LJJI() {
        return (short) (this.LIZLLL >>> 48);
    }

    @Override // X.AbstractC07560MMa
    public final C0MN5 LJJIII() {
        return LJ;
    }
}
