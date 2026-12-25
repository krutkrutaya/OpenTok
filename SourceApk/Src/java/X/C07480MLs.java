package X;

import java.io.EOFException;
import java.io.IOException;
import java.io.InputStream;
import java.util.ArrayDeque;
import java.util.Iterator;

/* renamed from: X.0MLs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C07480MLs {
    public final C0MM2 LIZ;
    public final C0MM2 LIZIZ;
    public final C0NSU LIZJ;
    public final int LIZLLL;
    public final int LJ;
    public final int LJFF;
    public final int LJI;
    public final int LJII;
    public final int LJIIIIZZ;
    public final int LJIIIZ;
    public final int LJIIJ;
    public final int LJIIJJI;
    public final int LJIIL;
    public final int LJIILIIL;
    public final int LJIILJJIL;
    public final int LJIILL;
    public final int LJIILLIIL;
    public final C07510MLv LJIIZILJ = new C07510MLv(this);
    public final C07520MLw LJIJ = new C07520MLw(this);
    public final C07530MLx LJIJI = new C07530MLx(this);
    public final C0MTT LJIJJ = new C0MTT(this);
    public final C07540MLy LJIJJLI = new C07540MLy(this);
    public final C07550MLz LJIL = new C07550MLz(this);
    public final C0MM0 LJJ = new C0MM0(this);
    public final C0MM1 LJJI = new C0MM1(this);

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bM7 */
    public C07480MLs(byte[] bArr, boolean z) throws 0bM7 {
        C0MM2 c0mm2 = new C0MM2(bArr, 0);
        this.LIZ = c0mm2;
        this.LIZIZ = new C0MM2(bArr, 0);
        int iLIZ = z ? C0MM3.LIZ(bArr) : C0MM4.LIZ(bArr);
        int iLIZ2 = C0MM5.LIZ(iLIZ);
        if (iLIZ2 == -1) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Unsupported dex version ");
            sbLIZ.append(iLIZ);
            throw new RuntimeException(02y4.LIZIZ(sbLIZ));
        }
        this.LIZJ = new C0NSU(iLIZ2);
        c0mm2.LJFF(32);
        this.LIZLLL = c0mm2.LJFF(56);
        this.LJ = c0mm2.LJFF(60);
        this.LJFF = c0mm2.LJFF(64);
        this.LJI = c0mm2.LJFF(68);
        this.LJII = c0mm2.LJFF(72);
        this.LJIIIIZZ = c0mm2.LJFF(76);
        this.LJIIIZ = c0mm2.LJFF(80);
        this.LJIIJ = c0mm2.LJFF(84);
        this.LJIIJJI = c0mm2.LJFF(88);
        this.LJIIL = c0mm2.LJFF(92);
        this.LJIILIIL = c0mm2.LJFF(96);
        this.LJIILJJIL = c0mm2.LJFF(100);
        this.LJIILL = c0mm2.LJFF(52);
        C0MNE c0mneLIZIZ = LIZIZ(61440);
        if (c0mneLIZIZ != null) {
            this.LJIILLIIL = c0mneLIZIZ.LIZ.LIZIZ.LJFF(c0mneLIZIZ.LIZIZ + 8);
        } else {
            this.LJIILLIIL = 0;
        }
        if (iLIZ >= 41 && c0mm2.LJFF(116) != 0) {
            throw new 0bM7(00fM.k4("Unexpected container offset in header", new Object[0]));
        }
    }

    public static C07480MLs LIZ(InputStream inputStream) throws IOException {
        byte[] bArrLIZ;
        if (!inputStream.markSupported()) {
            throw new IllegalArgumentException("InputStream must support mark");
        }
        inputStream.mark(44);
        byte[] bArr = new byte[44];
        try {
            try {
                0qIA.LIZIZ(inputStream, bArr);
                inputStream.reset();
                C0MM3.LIZ(bArr);
                ArrayDeque arrayDeque = new ArrayDeque(20);
                int iMin = Math.min(8192, Math.max(128, Integer.highestOneBit(0) * 2));
                int i = 0;
                loop0: while (true) {
                    if (i < 2147483639) {
                        int iMin2 = Math.min(iMin, 2147483639 - i);
                        byte[] bArr2 = new byte[iMin2];
                        arrayDeque.add(bArr2);
                        int i2 = 0;
                        while (i2 < iMin2) {
                            int i3 = inputStream.read(bArr2, i2, iMin2 - i2);
                            if (i3 == -1) {
                                bArrLIZ = 0qIA.LIZ(arrayDeque, i);
                                break loop0;
                            }
                            i2 += i3;
                            i += i3;
                        }
                        long j = iMin * (iMin < 4096 ? 4 : 2);
                        iMin = j > 2147483647L ? Integer.MAX_VALUE : j < -2147483648L ? Integer.MIN_VALUE : (int) j;
                    } else {
                        if (inputStream.read() != -1) {
                            throw new OutOfMemoryError("input is too large to fit in a byte array");
                        }
                        bArrLIZ = 0qIA.LIZ(arrayDeque, 2147483639);
                    }
                }
                return new C07480MLs(bArrLIZ, false);
            } catch (EOFException unused) {
                throw new 0pof("File is too short");
            }
        } catch (Throwable th) {
            inputStream.reset();
            throw th;
        }
    }

    public final C0MNE LIZIZ(int i) {
        final int iLJFF = this.LIZIZ.LJFF(this.LJIILL);
        Iterator<C0MNE> it2 = new C0MNC<C0MNE>() { // from class: X.0MND
            @Override // X.C0MNC
            public final C0MNE LIZJ(int i2) {
                C07480MLs c07480MLs = this.LLJJIJI;
                return new C0MNE(c07480MLs, c07480MLs.LJIILL + 4 + (i2 * 12));
            }

            @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
            public final int size() {
                return iLJFF;
            }
        }.iterator();
        while (it2.hasNext()) {
            C0MNE next = it2.next();
            if (next.LIZ.LIZIZ.LJII(next.LIZIZ) == i) {
                return next;
            }
        }
        return null;
    }
}
