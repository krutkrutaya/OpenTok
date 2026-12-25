package X;

/* renamed from: X.05mR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C05mR implements InterfaceC023605la {
    public static final byte[] LIZIZ;
    public static final int LIZJ;
    public static final byte[] LIZLLL;
    public static final int LJ;
    public static final byte[] LJFF = C05m8.LIZ("GIF87a");
    public static final byte[] LJI = C05m8.LIZ("GIF89a");
    public static final byte[] LJII;
    public static final int LJIIIIZZ;
    public static final byte[] LJIIIZ;
    public static final int LJIIJ;
    public static final String[] LJIIJJI;
    public static final int LJIIL;
    public static final byte[] LJIILIIL;
    public static final byte[] LJIILJJIL;
    public final int LIZ;

    static {
        byte[] bArr = {-1, -40, -1};
        LIZIZ = bArr;
        LIZJ = bArr.length;
        byte[] bArr2 = {-119, 80, 78, 71, 13, 10, 26, 10};
        LIZLLL = bArr2;
        LJ = bArr2.length;
        byte[] bArrLIZ = C05m8.LIZ("BM");
        LJII = bArrLIZ;
        LJIIIIZZ = bArrLIZ.length;
        byte[] bArr3 = {0, 0, 1, 0};
        LJIIIZ = bArr3;
        LJIIJ = bArr3.length;
        String[] strArr = {"heic", "heix", "hevc", "hevx", "mif1", "msf1"};
        LJIIJJI = strArr;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ftyp");
        sbLIZ.append(strArr[0]);
        LJIIL = C05m8.LIZ(02y4.LIZIZ(sbLIZ)).length;
        LJIILIIL = new byte[]{73, 73, 42, 0};
        LJIILJJIL = new byte[]{77, 77, 0, 42};
    }

    public C05mR() {
        int i = 1;
        int[] iArr = {21, 20, LIZJ, LJ, 6, LJIIIIZZ, LJIIJ, LJIIL};
        int i2 = iArr[0];
        do {
            int i3 = iArr[i];
            i2 = i3 > i2 ? i3 : i2;
            i++;
        } while (i < 8);
        this.LIZ = i2;
    }

    /* JADX WARN: Removed duplicated region for block: B:70:0x00b6  */
    @Override // X.InterfaceC023605la
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C024305lh LIZ(int r8, byte[] r9) {
        /*
            Method dump skipped, instructions count: 250
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C05mR.LIZ(int, byte[]):X.05lh");
    }

    @Override // X.InterfaceC023605la
    public final int getHeaderSize() {
        return this.LIZ;
    }
}
