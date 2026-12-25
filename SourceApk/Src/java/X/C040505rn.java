package X;

import java.io.EOFException;
import java.io.InputStream;
import java.io.OutputStream;
import java.nio.ByteBuffer;
import java.nio.channels.ByteChannel;
import java.nio.charset.Charset;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Charsets;
import okio.ByteString;

/* renamed from: X.05rn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C040505rn implements C05rW, InterfaceC039705rf, Cloneable, ByteChannel {
    public static final byte[] LLJJIJIIJIL = "0123456789abcdef".getBytes(Charsets.UTF_8);
    public C05zC LL;
    public long LLJJIJI;

    public final void LIZ() throws EOFException {
        skip(this.LLJJIJI);
    }

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C040505rn clone() {
        C040505rn c040505rn = new C040505rn();
        if (this.LLJJIJI == 0) {
            return c040505rn;
        }
        C05zC c05zC = this.LL;
        if (c05zC == null) {
            Intrinsics.LJIILIIL();
        }
        C05zC c05zCLIZJ = c05zC.LIZJ();
        c040505rn.LL = c05zCLIZJ;
        c05zCLIZJ.LJI = c05zCLIZJ;
        C05zC c05zC2 = c040505rn.LL;
        if (c05zC2 == null) {
            Intrinsics.LJIILIIL();
        }
        c05zCLIZJ.LJFF = c05zC2.LJI;
        C05zC c05zC3 = this.LL;
        if (c05zC3 == null) {
            Intrinsics.LJIILIIL();
        }
        for (C05zC c05zC4 = c05zC3.LJFF; c05zC4 != this.LL; c05zC4 = c05zC4.LJFF) {
            C05zC c05zC5 = c040505rn.LL;
            if (c05zC5 == null) {
                Intrinsics.LJIILIIL();
            }
            C05zC c05zC6 = c05zC5.LJI;
            if (c05zC6 == null) {
                Intrinsics.LJIILIIL();
            }
            if (c05zC4 == null) {
                Intrinsics.LJIILIIL();
            }
            c05zC6.LIZIZ(c05zC4.LIZJ());
        }
        c040505rn.LLJJIJI = this.LLJJIJI;
        return c040505rn;
    }

    public final long LIZLLL() {
        long j = this.LLJJIJI;
        if (j == 0) {
            return 0L;
        }
        C05zC c05zC = this.LL;
        if (c05zC == null) {
            Intrinsics.LJIILIIL();
        }
        C05zC c05zC2 = c05zC.LJI;
        if (c05zC2 == null) {
            Intrinsics.LJIILIIL();
        }
        return (c05zC2.LIZJ >= 8192 || !c05zC2.LJ) ? j : j - (r1 - c05zC2.LIZIZ);
    }

    public final void LJ(C040505rn c040505rn, long j, long j2) {
        long j3 = j2;
        long j4 = j;
        C05s4.LIZIZ(this.LLJJIJI, j4, j3);
        if (j3 == 0) {
            return;
        }
        c040505rn.LLJJIJI += j3;
        C05zC c05zC = this.LL;
        while (true) {
            if (c05zC == null) {
                Intrinsics.LJIILIIL();
            }
            long j5 = c05zC.LIZJ - c05zC.LIZIZ;
            if (j4 < j5) {
                break;
            }
            j4 -= j5;
            c05zC = c05zC.LJFF;
        }
        while (j3 > 0) {
            if (c05zC == null) {
                Intrinsics.LJIILIIL();
            }
            C05zC c05zCLIZJ = c05zC.LIZJ();
            int i = c05zCLIZJ.LIZIZ + ((int) j4);
            c05zCLIZJ.LIZIZ = i;
            c05zCLIZJ.LIZJ = Math.min(i + ((int) j3), c05zCLIZJ.LIZJ);
            C05zC c05zC2 = c040505rn.LL;
            if (c05zC2 == null) {
                c05zCLIZJ.LJI = c05zCLIZJ;
                c05zCLIZJ.LJFF = c05zCLIZJ;
                c040505rn.LL = c05zCLIZJ;
            } else {
                C05zC c05zC3 = c05zC2.LJI;
                if (c05zC3 == null) {
                    Intrinsics.LJIILIIL();
                }
                c05zC3.LIZIZ(c05zCLIZJ);
            }
            j3 -= c05zCLIZJ.LIZJ - c05zCLIZJ.LIZIZ;
            c05zC = c05zC.LJFF;
            j4 = 0;
        }
    }

    public final byte LJI(long j) {
        C05s4.LIZIZ(this.LLJJIJI, j, 1L);
        C05zC c05zC = this.LL;
        if (c05zC == null) {
            Intrinsics.LJIILIIL();
            throw null;
        }
        long j2 = this.LLJJIJI;
        if (j2 - j < j) {
            while (j2 > j) {
                c05zC = c05zC.LJI;
                if (c05zC == null) {
                    Intrinsics.LJIILIIL();
                }
                j2 -= c05zC.LIZJ - c05zC.LIZIZ;
            }
            return c05zC.LIZ[(int) ((c05zC.LIZIZ + j) - j2)];
        }
        long j3 = 0;
        while (true) {
            int i = c05zC.LIZJ;
            int i2 = c05zC.LIZIZ;
            long j4 = (i - i2) + j3;
            if (j4 > j) {
                return c05zC.LIZ[(int) ((i2 + j) - j3)];
            }
            c05zC = c05zC.LJFF;
            if (c05zC == null) {
                Intrinsics.LJIILIIL();
            }
            j3 = j4;
        }
    }

    public final long LJII(long j, long j2, byte b) {
        C05zC c05zC;
        long j3 = 0;
        if (0 > j || j2 < j) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("size=");
            sbLIZ.append(this.LLJJIJI);
            sbLIZ.append(" fromIndex=");
            sbLIZ.append(j);
            sbLIZ.append(" toIndex=");
            sbLIZ.append(j2);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            strLIZIZ.toString();
            throw new IllegalArgumentException(strLIZIZ);
        }
        long j4 = this.LLJJIJI;
        if (j2 > j4) {
            j2 = j4;
        }
        if (j == j2 || (c05zC = this.LL) == null) {
            return -1L;
        }
        if (j4 - j < j) {
            while (j4 > j) {
                c05zC = c05zC.LJI;
                if (c05zC == null) {
                    Intrinsics.LJIILIIL();
                }
                j4 -= c05zC.LIZJ - c05zC.LIZIZ;
            }
            while (j4 < j2) {
                byte[] bArr = c05zC.LIZ;
                int iMin = (int) Math.min(c05zC.LIZJ, (c05zC.LIZIZ + j2) - j4);
                for (int i = (int) ((c05zC.LIZIZ + j) - j4); i < iMin; i++) {
                    if (bArr[i] == b) {
                        return (i - c05zC.LIZIZ) + j4;
                    }
                }
                j4 += c05zC.LIZJ - c05zC.LIZIZ;
                c05zC = c05zC.LJFF;
                if (c05zC == null) {
                    Intrinsics.LJIILIIL();
                }
                j = j4;
            }
            return -1L;
        }
        while (true) {
            long j5 = (c05zC.LIZJ - c05zC.LIZIZ) + j3;
            if (j5 > j) {
                break;
            }
            c05zC = c05zC.LJFF;
            if (c05zC == null) {
                Intrinsics.LJIILIIL();
            }
            j3 = j5;
        }
        while (j3 < j2) {
            byte[] bArr2 = c05zC.LIZ;
            int iMin2 = (int) Math.min(c05zC.LIZJ, (c05zC.LIZIZ + j2) - j3);
            for (int i2 = (int) ((c05zC.LIZIZ + j) - j3); i2 < iMin2; i2++) {
                if (bArr2[i2] == b) {
                    return (i2 - c05zC.LIZIZ) + j3;
                }
            }
            j3 += c05zC.LIZJ - c05zC.LIZIZ;
            c05zC = c05zC.LJFF;
            if (c05zC == null) {
                Intrinsics.LJIILIIL();
            }
            j = j3;
        }
        return -1L;
    }

    @Override // X.C05rW, X.InterfaceC039705rf
    public final C040505rn LJIIIZ() {
        return this;
    }

    @Override // X.C05rW
    public final int LJIIL() throws EOFException {
        int i = readInt();
        return ((i & 255) << 24) | (((-16777216) & i) >>> 24) | ((16711680 & i) >>> 8) | ((65280 & i) << 8);
    }

    public final long LJIILIIL(long j, ByteString byteString) {
        long j2 = j;
        long j3 = 0;
        if (j2 < 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("fromIndex < 0: ");
            sbLIZ.append(j2);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            strLIZIZ.toString();
            throw new IllegalArgumentException(strLIZIZ);
        }
        C05zC c05zC = this.LL;
        if (c05zC == null) {
            return -1L;
        }
        long j4 = this.LLJJIJI;
        if (j4 - j2 < j2) {
            while (j4 > j2) {
                c05zC = c05zC.LJI;
                if (c05zC == null) {
                    Intrinsics.LJIILIIL();
                }
                j4 -= c05zC.LIZJ - c05zC.LIZIZ;
            }
            if (byteString.size() == 2) {
                byte b = byteString.getByte(0);
                byte b2 = byteString.getByte(1);
                while (j4 < this.LLJJIJI) {
                    byte[] bArr = c05zC.LIZ;
                    int i = c05zC.LIZJ;
                    for (int i2 = (int) ((c05zC.LIZIZ + j2) - j4); i2 < i; i2++) {
                        byte b3 = bArr[i2];
                        if (b3 == b || b3 == b2) {
                            return (i2 - c05zC.LIZIZ) + j4;
                        }
                    }
                    j4 += c05zC.LIZJ - c05zC.LIZIZ;
                    c05zC = c05zC.LJFF;
                    if (c05zC == null) {
                        Intrinsics.LJIILIIL();
                    }
                    j2 = j4;
                }
            } else {
                byte[] bArrInternalArray$jvm = byteString.internalArray$jvm();
                while (j4 < this.LLJJIJI) {
                    byte[] bArr2 = c05zC.LIZ;
                    int i3 = c05zC.LIZJ;
                    for (int i4 = (int) ((c05zC.LIZIZ + j2) - j4); i4 < i3; i4++) {
                        byte b4 = bArr2[i4];
                        for (byte b5 : bArrInternalArray$jvm) {
                            if (b4 == b5) {
                                return (i4 - c05zC.LIZIZ) + j4;
                            }
                        }
                    }
                    j4 += c05zC.LIZJ - c05zC.LIZIZ;
                    c05zC = c05zC.LJFF;
                    if (c05zC == null) {
                        Intrinsics.LJIILIIL();
                    }
                    j2 = j4;
                }
            }
            return -1L;
        }
        while (true) {
            long j5 = (c05zC.LIZJ - c05zC.LIZIZ) + j3;
            if (j5 > j2) {
                break;
            }
            c05zC = c05zC.LJFF;
            if (c05zC == null) {
                Intrinsics.LJIILIIL();
            }
            j3 = j5;
        }
        if (byteString.size() == 2) {
            byte b6 = byteString.getByte(0);
            byte b7 = byteString.getByte(1);
            while (j3 < this.LLJJIJI) {
                byte[] bArr3 = c05zC.LIZ;
                int i5 = c05zC.LIZJ;
                for (int i6 = (int) ((c05zC.LIZIZ + j2) - j3); i6 < i5; i6++) {
                    byte b8 = bArr3[i6];
                    if (b8 == b6 || b8 == b7) {
                        return (i6 - c05zC.LIZIZ) + j3;
                    }
                }
                j3 += c05zC.LIZJ - c05zC.LIZIZ;
                c05zC = c05zC.LJFF;
                if (c05zC == null) {
                    Intrinsics.LJIILIIL();
                }
                j2 = j3;
            }
        } else {
            byte[] bArrInternalArray$jvm2 = byteString.internalArray$jvm();
            while (j3 < this.LLJJIJI) {
                byte[] bArr4 = c05zC.LIZ;
                int i7 = c05zC.LIZJ;
                for (int i8 = (int) ((c05zC.LIZIZ + j2) - j3); i8 < i7; i8++) {
                    byte b9 = bArr4[i8];
                    for (byte b10 : bArrInternalArray$jvm2) {
                        if (b9 == b10) {
                            return (i8 - c05zC.LIZIZ) + j3;
                        }
                    }
                }
                j3 += c05zC.LIZJ - c05zC.LIZIZ;
                c05zC = c05zC.LJFF;
                if (c05zC == null) {
                    Intrinsics.LJIILIIL();
                }
                j2 = j3;
            }
        }
        return -1L;
    }

    @Override // X.InterfaceC039705rf
    public final /* bridge */ /* synthetic */ InterfaceC039705rf LJIILL(int i, byte[] bArr, int i2) {
        LJLI(i, bArr, i2);
        return this;
    }

    @Override // X.C05rW
    public final byte[] LJIJ(long j) throws EOFException {
        if (j >= 0 && j <= Integer.MAX_VALUE) {
            if (this.LLJJIJI < j) {
                throw new EOFException();
            }
            byte[] bArr = new byte[(int) j];
            readFully(bArr);
            return bArr;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("byteCount: ");
        sbLIZ.append(j);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        strLIZIZ.toString();
        throw new IllegalArgumentException(strLIZIZ);
    }

    @Override // X.C05rW
    public final long LJIJJ() {
        return C05s4.LIZJ(readLong());
    }

    @Override // X.C05rW
    public final String LJJIIJZLJL(long j) {
        return LJJIJ(j, Charsets.UTF_8);
    }

    public final void LJJIIZ(1QUd r3) {
        if (r3.LL != null) {
            "already attached to a buffer".toString();
            throw new IllegalStateException("already attached to a buffer");
        }
        r3.LL = this;
        r3.LLJJIJI = true;
    }

    public final ByteString LJJIIZI() {
        return new ByteString(LJJZZIII());
    }

    public final String LJJIJ(long j, Charset charset) throws EOFException {
        if (j < 0 || j > Integer.MAX_VALUE) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("byteCount: ");
            sbLIZ.append(j);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            strLIZIZ.toString();
            throw new IllegalArgumentException(strLIZIZ);
        }
        if (this.LLJJIJI < j) {
            throw new EOFException();
        }
        if (j == 0) {
            return "";
        }
        C05zC c05zC = this.LL;
        if (c05zC == null) {
            Intrinsics.LJIILIIL();
        }
        int i = c05zC.LIZIZ;
        if (i + j > c05zC.LIZJ) {
            return new String(LJIJ(j), charset);
        }
        int i2 = (int) j;
        String str = new String(c05zC.LIZ, i, i2, charset);
        int i3 = c05zC.LIZIZ + i2;
        c05zC.LIZIZ = i3;
        this.LLJJIJI -= j;
        if (i3 == c05zC.LIZJ) {
            this.LL = c05zC.LIZ();
            C05z7.LIZ(c05zC);
        }
        return str;
    }

    @Override // X.C05rW
    public final InputStream LJJIL() {
        return new 0r1z(this);
    }

    public final String LJJIZ() {
        return LJJIJ(this.LLJJIJI, Charsets.UTF_8);
    }

    @Override // X.C05rW
    public final void LJJJ(C040505rn c040505rn, long j) throws EOFException {
        long j2 = this.LLJJIJI;
        if (j2 >= j) {
            c040505rn.LLJIJIL(this, j);
        } else {
            c040505rn.LLJIJIL(this, j2);
            throw new EOFException();
        }
    }

    @Override // X.InterfaceC039705rf
    public final InterfaceC039705rf LJJJIL(ByteString byteString) {
        byteString.write$jvm(this);
        return this;
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x0058  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0063  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x006e  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0067 A[EDGE_INSN: B:46:0x0067->B:35:0x0067 BREAK  A[LOOP:0: B:5:0x000c->B:48:?], SYNTHETIC] */
    @Override // X.C05rW
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final long LJJJJ() throws java.io.EOFException {
        /*
            r15 = this;
            long r1 = r15.LLJJIJI
            r13 = 0
            int r0 = (r1 > r13 ? 1 : (r1 == r13 ? 0 : -1))
            if (r0 == 0) goto Lb0
            r7 = 0
            r12 = 0
            r4 = 0
        Lc:
            X.05zC r8 = r15.LL
            if (r8 != 0) goto L13
            kotlin.jvm.internal.Intrinsics.LJIILIIL()
        L13:
            byte[] r9 = r8.LIZ
            int r3 = r8.LIZIZ
            int r2 = r8.LIZJ
        L19:
            if (r3 >= r2) goto L56
            r6 = r9[r3]
            r0 = 48
            byte r1 = (byte) r0
            if (r6 < r1) goto L39
            r0 = 57
            byte r0 = (byte) r0
            if (r6 > r0) goto L39
            int r1 = r6 - r1
        L29:
            r10 = -1152921504606846976(0xf000000000000000, double:-3.105036184601418E231)
            long r10 = r10 & r4
            int r0 = (r10 > r13 ? 1 : (r10 == r13 ? 0 : -1))
            if (r0 != 0) goto L71
            r0 = 4
            long r4 = r4 << r0
            long r0 = (long) r1
            long r4 = r4 | r0
            int r3 = r3 + 1
            int r7 = r7 + 1
            goto L19
        L39:
            r0 = 97
            byte r1 = (byte) r0
            if (r6 < r1) goto L48
            r0 = 102(0x66, float:1.43E-43)
            byte r0 = (byte) r0
            if (r6 > r0) goto L48
        L43:
            int r0 = r6 - r1
            int r1 = r0 + 10
            goto L29
        L48:
            r0 = 65
            byte r1 = (byte) r0
            if (r6 < r1) goto L53
            r0 = 70
            byte r0 = (byte) r0
            if (r6 > r0) goto L53
            goto L43
        L53:
            if (r7 == 0) goto L96
            r12 = 1
        L56:
            if (r3 != r2) goto L6e
            X.05zC r0 = r8.LIZ()
            r15.LL = r0
            X.C05z7.LIZ(r8)
        L61:
            if (r12 != 0) goto L67
            X.05zC r0 = r15.LL
            if (r0 != 0) goto Lc
        L67:
            long r2 = r15.LLJJIJI
            long r0 = (long) r7
            long r2 = r2 - r0
            r15.LLJJIJI = r2
            return r4
        L6e:
            r8.LIZIZ = r3
            goto L61
        L71:
            X.05rn r3 = new X.05rn
            r3.<init>()
            r3.LJLJJLL(r4)
            r3.LJLIIIL(r6)
            java.lang.NumberFormatException r2 = new java.lang.NumberFormatException
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "Number too large: "
            r1.append(r0)
            java.lang.String r0 = r3.LJJIZ()
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r2.<init>(r0)
            throw r2
        L96:
            java.lang.NumberFormatException r2 = new java.lang.NumberFormatException
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "Expected leading [0-9a-fA-F] character but was 0x"
            r1.append(r0)
            java.lang.String r0 = java.lang.Integer.toHexString(r6)
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r2.<init>(r0)
            throw r2
        Lb0:
            java.io.EOFException r0 = new java.io.EOFException
            r0.<init>()
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C040505rn.LJJJJ():long");
    }

    @Override // X.C05rW
    public final boolean LJJJJL() {
        return this.LLJJIJI == 0;
    }

    @Override // X.InterfaceC039705rf
    public final long LJJJJLL(C05rU c05rU) {
        long j = 0;
        while (true) {
            long j2 = c05rU.read(this, 8192);
            if (j2 == -1) {
                return j;
            }
            j += j2;
        }
    }

    public final int LJJJJZ() throws EOFException {
        int i;
        int i2;
        int i3;
        if (this.LLJJIJI == 0) {
            throw new EOFException();
        }
        byte bLJI = LJI(0L);
        if ((bLJI & 128) == 0) {
            i = bLJI & 127;
            i3 = 0;
            i2 = 1;
        } else if ((bLJI & 224) == 192) {
            i = bLJI & 31;
            i2 = 2;
            i3 = 128;
        } else if ((bLJI & 240) == 224) {
            i = bLJI & 15;
            i2 = 3;
            i3 = 2048;
        } else {
            if ((bLJI & 248) != 240) {
                skip(1L);
                return 65533;
            }
            i = bLJI & 7;
            i2 = 4;
            i3 = 65536;
        }
        long j = i2;
        if (this.LLJJIJI < j) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("size < ");
            sbLIZ.append(i2);
            sbLIZ.append(": ");
            sbLIZ.append(this.LLJJIJI);
            sbLIZ.append(" (to read code point prefixed 0x");
            sbLIZ.append(Integer.toHexString(bLJI));
            sbLIZ.append(")");
            throw new EOFException(02y4.LIZIZ(sbLIZ));
        }
        for (int i4 = 1; i4 < i2; i4++) {
            long j2 = i4;
            byte bLJI2 = LJI(j2);
            if ((bLJI2 & 192) != 128) {
                skip(j2);
                return 65533;
            }
            i = (i << 6) | (bLJI2 & 63);
        }
        skip(j);
        if (i > 1114111 || ((55296 <= i && 57343 >= i) || i < i3)) {
            return 65533;
        }
        return i;
    }

    @Override // X.C05rW
    public final String LJJJLL(Charset charset) {
        return LJJIJ(this.LLJJIJI, charset);
    }

    public final String LJJL(long j) throws EOFException {
        if (j > 0) {
            long j2 = j - 1;
            if (LJI(j2) == ((byte) 13)) {
                String strLJJIIJZLJL = LJJIIJZLJL(j2);
                skip(2L);
                return strLJJIIJZLJL;
            }
        }
        String strLJJIIJZLJL2 = LJJIIJZLJL(j);
        skip(1L);
        return strLJJIIJZLJL2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:48:0x0087, code lost:
    
        if (r17 == false) goto L50;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x0089, code lost:
    
        return r14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x008a, code lost:
    
        return r13;
     */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0052 A[PHI: r3 r4 r5 r7
  0x0052: PHI (r3v5 byte[]) = (r3v4 byte[]), (r3v7 byte[]) binds: [B:17:0x0036, B:24:0x004a] A[DONT_GENERATE, DONT_INLINE]
  0x0052: PHI (r4v4 int) = (r4v3 int), (r4v6 int) binds: [B:17:0x0036, B:24:0x004a] A[DONT_GENERATE, DONT_INLINE]
  0x0052: PHI (r5v6 X.05zC) = (r5v5 X.05zC), (r5v8 X.05zC) binds: [B:17:0x0036, B:24:0x004a] A[DONT_GENERATE, DONT_INLINE]
  0x0052: PHI (r7v5 int) = (r7v4 int), (r7v7 int) binds: [B:17:0x0036, B:24:0x004a] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int LJJLIIIJ(X.0BTL r16, boolean r17) {
        /*
            r15 = this;
            X.05zC r9 = r15.LL
            r14 = -2
            r8 = -1
            if (r9 == 0) goto L8b
            byte[] r3 = r9.LIZ
            int r2 = r9.LIZIZ
            int r7 = r9.LIZJ
            r0 = r16
            int[] r6 = r0.LLJJIJI
            r5 = r9
            r13 = -1
            r1 = 0
        L13:
            int r0 = r1 + 1
            r11 = r6[r1]
            int r10 = r0 + 1
            r0 = r6[r0]
            if (r0 == r8) goto L1e
            r13 = r0
        L1e:
            if (r5 == 0) goto L87
            r12 = 0
            if (r11 >= 0) goto L59
            int r0 = -r11
            int r11 = r10 + r0
        L26:
            int r4 = r2 + 1
            r0 = r3[r2]
            r2 = r0 & 255(0xff, float:3.57E-43)
            int r1 = r10 + 1
            r0 = r6[r10]
            if (r2 == r0) goto L33
            return r13
        L33:
            if (r1 != r11) goto L57
            r0 = 1
        L36:
            if (r4 != r7) goto L52
            if (r5 != 0) goto L3d
            kotlin.jvm.internal.Intrinsics.LJIILIIL()
        L3d:
            X.05zC r5 = r5.LJFF
            if (r5 != 0) goto L44
            kotlin.jvm.internal.Intrinsics.LJIILIIL()
        L44:
            int r4 = r5.LIZIZ
            byte[] r3 = r5.LIZ
            int r7 = r5.LIZJ
            if (r5 != r9) goto L52
            if (r0 == 0) goto L87
            r5 = r12
        L4f:
            r0 = r6[r1]
            goto L7d
        L52:
            if (r0 != 0) goto L4f
            r2 = r4
            r10 = r1
            goto L26
        L57:
            r0 = 0
            goto L36
        L59:
            int r4 = r2 + 1
            r0 = r3[r2]
            r2 = r0 & 255(0xff, float:3.57E-43)
            int r1 = r10 + r11
        L61:
            if (r10 != r1) goto L64
            return r13
        L64:
            r0 = r6[r10]
            if (r2 != r0) goto L80
            int r10 = r10 + r11
            r0 = r6[r10]
            if (r4 != r7) goto L7d
            X.05zC r5 = r5.LJFF
            if (r5 != 0) goto L74
            kotlin.jvm.internal.Intrinsics.LJIILIIL()
        L74:
            int r4 = r5.LIZIZ
            byte[] r3 = r5.LIZ
            int r7 = r5.LIZJ
            if (r5 != r9) goto L7d
            r5 = r12
        L7d:
            if (r0 < 0) goto L83
            return r0
        L80:
            int r10 = r10 + 1
            goto L61
        L83:
            int r1 = -r0
            r2 = r4
            r14 = -2
            goto L13
        L87:
            if (r17 == 0) goto L8a
            return r14
        L8a:
            return r13
        L8b:
            if (r17 != 0) goto L8e
            r14 = -1
        L8e:
            return r14
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C040505rn.LJJLIIIJ(X.0BTL, boolean):int");
    }

    public final C05zC LJJLIIIJJIZ(int i) {
        if (i < 1 || i > 8192) {
            "unexpected capacity".toString();
            throw new IllegalArgumentException("unexpected capacity");
        }
        C05zC c05zC = this.LL;
        if (c05zC == null) {
            C05zC c05zCLIZIZ = C05z7.LIZIZ();
            this.LL = c05zCLIZIZ;
            c05zCLIZIZ.LJI = c05zCLIZIZ;
            c05zCLIZIZ.LJFF = c05zCLIZIZ;
            return c05zCLIZIZ;
        }
        C05zC c05zC2 = c05zC.LJI;
        if (c05zC2 == null) {
            Intrinsics.LJIILIIL();
        }
        if (c05zC2.LIZJ + i <= 8192 && c05zC2.LJ) {
            return c05zC2;
        }
        C05zC c05zCLIZIZ2 = C05z7.LIZIZ();
        c05zC2.LIZIZ(c05zCLIZIZ2);
        return c05zCLIZIZ2;
    }

    @Override // X.InterfaceC039705rf
    public final /* bridge */ /* synthetic */ InterfaceC039705rf LJJLIIJ(String str) {
        LLIIIZ(str);
        return this;
    }

    @Override // X.C05rW
    public final byte[] LJJZZIII() {
        return LJIJ(this.LLJJIJI);
    }

    @Override // X.InterfaceC039705rf
    public final InterfaceC039705rf LJL(int i) {
        LJLJLJ(((i & 255) << 24) | (((-16777216) & i) >>> 24) | ((16711680 & i) >>> 8) | ((65280 & i) << 8));
        return this;
    }

    public final void LJLI(int i, byte[] bArr, int i2) {
        long j = i2;
        C05s4.LIZIZ(bArr.length, i, j);
        int i3 = i2 + i;
        while (i < i3) {
            C05zC c05zCLJJLIIIJJIZ = LJJLIIIJJIZ(1);
            int iMin = Math.min(i3 - i, 8192 - c05zCLJJLIIIJJIZ.LIZJ);
            System.arraycopy(bArr, i, c05zCLJJLIIIJJIZ.LIZ, c05zCLJJLIIIJJIZ.LIZJ, iMin);
            i += iMin;
            c05zCLJJLIIIJJIZ.LIZJ += iMin;
        }
        this.LLJJIJI += j;
    }

    public final void LJLIIIL(int i) {
        C05zC c05zCLJJLIIIJJIZ = LJJLIIIJJIZ(1);
        byte[] bArr = c05zCLJJLIIIJJIZ.LIZ;
        int i2 = c05zCLJJLIIIJJIZ.LIZJ;
        c05zCLJJLIIIJJIZ.LIZJ = i2 + 1;
        bArr[i2] = (byte) i;
        this.LLJJIJI++;
    }

    @Override // X.C05rW
    public final boolean LJLIIL(ByteString byteString) {
        int size = byteString.size();
        if (size < 0 || this.LLJJIJI - 0 < size || byteString.size() < size) {
            return false;
        }
        for (int i = 0; i < size; i++) {
            if (LJI(i + 0) != byteString.getByte(i)) {
                return false;
            }
        }
        return true;
    }

    @Override // X.InterfaceC039705rf
    public final InterfaceC039705rf LJLIL() {
        return this;
    }

    @Override // X.C05rW
    public final int LJLILLLLZI(0BTL r4) throws EOFException {
        int iLJJLIIIJ = LJJLIIIJ(r4, false);
        if (iLJJLIIIJ == -1) {
            return -1;
        }
        skip(r4.LL[iLJJLIIIJ].size());
        return iLJJLIIIJ;
    }

    public final C040505rn LJLJI(long j) {
        boolean z;
        if (j == 0) {
            LJLIIIL(48);
            return this;
        }
        int i = 1;
        if (j < 0) {
            j = -j;
            if (j < 0) {
                LLIIIZ("-9223372036854775808");
                return this;
            }
            z = true;
        } else {
            z = false;
        }
        if (j >= 100000000) {
            i = j < 1000000000000L ? j < 10000000000L ? j < 1000000000 ? 9 : 10 : j < 100000000000L ? 11 : 12 : j < 1000000000000000L ? j < 10000000000000L ? 13 : j < 100000000000000L ? 14 : 15 : j < 100000000000000000L ? j < 10000000000000000L ? 16 : 17 : j < 1000000000000000000L ? 18 : 19;
        } else if (j >= 10000) {
            i = j < 1000000 ? j < 100000 ? 5 : 6 : j < 10000000 ? 7 : 8;
        } else if (j >= 100) {
            i = j < 1000 ? 3 : 4;
        } else if (j >= 10) {
            i = 2;
        }
        if (z) {
            i++;
        }
        C05zC c05zCLJJLIIIJJIZ = LJJLIIIJJIZ(i);
        byte[] bArr = c05zCLJJLIIIJJIZ.LIZ;
        int i2 = c05zCLJJLIIIJJIZ.LIZJ + i;
        while (j != 0) {
            long j2 = 10;
            i2--;
            bArr[i2] = LLJJIJIIJIL[(int) (j % j2)];
            j /= j2;
        }
        if (z) {
            bArr[i2 - 1] = (byte) 45;
        }
        c05zCLJJLIIIJJIZ.LIZJ += i;
        this.LLJJIJI += i;
        return this;
    }

    @Override // X.C05rW
    public final void LJLJJL(long j) throws EOFException {
        if (this.LLJJIJI < j) {
            throw new EOFException();
        }
    }

    public final C040505rn LJLJJLL(long j) {
        if (j == 0) {
            LJLIIIL(48);
            return this;
        }
        int iNumberOfTrailingZeros = (Long.numberOfTrailingZeros(Long.highestOneBit(j)) / 4) + 1;
        C05zC c05zCLJJLIIIJJIZ = LJJLIIIJJIZ(iNumberOfTrailingZeros);
        byte[] bArr = c05zCLJJLIIIJJIZ.LIZ;
        int i = c05zCLJJLIIIJJIZ.LIZJ;
        int i2 = i + iNumberOfTrailingZeros;
        while (true) {
            i2--;
            if (i2 < i) {
                c05zCLJJLIIIJJIZ.LIZJ += iNumberOfTrailingZeros;
                this.LLJJIJI += iNumberOfTrailingZeros;
                return this;
            }
            bArr[i2] = LLJJIJIIJIL[(int) (15 & j)];
            j >>>= 4;
        }
    }

    public final void LJLJLJ(int i) {
        C05zC c05zCLJJLIIIJJIZ = LJJLIIIJJIZ(4);
        byte[] bArr = c05zCLJJLIIIJJIZ.LIZ;
        int i2 = c05zCLJJLIIIJJIZ.LIZJ;
        int i3 = i2 + 1;
        bArr[i2] = (byte) ((i >>> 24) & 255);
        int i4 = i3 + 1;
        bArr[i3] = (byte) ((i >>> 16) & 255);
        int i5 = i4 + 1;
        bArr[i4] = (byte) ((i >>> 8) & 255);
        bArr[i5] = (byte) (i & 255);
        c05zCLJJLIIIJJIZ.LIZJ = i5 + 1;
        this.LLJJIJI += 4;
    }

    @Override // X.InterfaceC039705rf
    public final OutputStream LJLL() {
        return new 0r2A(this);
    }

    public final void LJLLILLLL(long j) {
        C05zC c05zCLJJLIIIJJIZ = LJJLIIIJJIZ(8);
        byte[] bArr = c05zCLJJLIIIJJIZ.LIZ;
        int i = c05zCLJJLIIIJJIZ.LIZJ;
        int i2 = i + 1;
        bArr[i] = (byte) ((j >>> 56) & 255);
        int i3 = i2 + 1;
        bArr[i2] = (byte) ((j >>> 48) & 255);
        int i4 = i3 + 1;
        bArr[i3] = (byte) ((j >>> 40) & 255);
        int i5 = i4 + 1;
        bArr[i4] = (byte) ((j >>> 32) & 255);
        int i6 = i5 + 1;
        bArr[i5] = (byte) ((j >>> 24) & 255);
        int i7 = i6 + 1;
        bArr[i6] = (byte) ((j >>> 16) & 255);
        int i8 = i7 + 1;
        bArr[i7] = (byte) ((j >>> 8) & 255);
        bArr[i8] = (byte) (j & 255);
        c05zCLJJLIIIJJIZ.LIZJ = i8 + 1;
        this.LLJJIJI += 8;
    }

    @Override // X.InterfaceC039705rf
    public final /* bridge */ /* synthetic */ InterfaceC039705rf LJLLL(long j) {
        LJLJI(j);
        return this;
    }

    public final void LJLLLL(int i) {
        C05zC c05zCLJJLIIIJJIZ = LJJLIIIJJIZ(2);
        byte[] bArr = c05zCLJJLIIIJJIZ.LIZ;
        int i2 = c05zCLJJLIIIJJIZ.LIZJ;
        int i3 = i2 + 1;
        bArr[i2] = (byte) ((i >>> 8) & 255);
        bArr[i3] = (byte) (i & 255);
        c05zCLJJLIIIJJIZ.LIZJ = i3 + 1;
        this.LLJJIJI += 2;
    }

    @Override // X.C05rW
    public final long LJZI(InterfaceC039305rb interfaceC039305rb) {
        long j = this.LLJJIJI;
        if (j > 0) {
            ((C040505rn) interfaceC039305rb).LLJIJIL(this, j);
        }
        return j;
    }

    public final C040505rn LLF(int i, int i2, String str, Charset charset) {
        if (i < 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("beginIndex < 0: ");
            sbLIZ.append(i);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            strLIZIZ.toString();
            throw new IllegalArgumentException(strLIZIZ);
        }
        if (i2 < i) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("endIndex < beginIndex: ");
            sbLIZ2.append(i2);
            sbLIZ2.append(" < ");
            sbLIZ2.append(i);
            String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
            strLIZIZ2.toString();
            throw new IllegalArgumentException(strLIZIZ2);
        }
        if (i2 <= str.length()) {
            if (Intrinsics.LJI(charset, Charsets.UTF_8)) {
                LLIIIL(i, i2, str);
                return this;
            }
            byte[] bytes = str.substring(i, i2).getBytes(charset);
            LJLI(0, bytes, bytes.length);
            return this;
        }
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("endIndex > string.length: ");
        sbLIZ3.append(i2);
        sbLIZ3.append(" > ");
        sbLIZ3.append(str.length());
        String strLIZIZ3 = 02y4.LIZIZ(sbLIZ3);
        strLIZIZ3.toString();
        throw new IllegalArgumentException(strLIZIZ3);
    }

    @Override // X.InterfaceC039705rf
    public final /* bridge */ /* synthetic */ InterfaceC039705rf LLI(long j) {
        LJLJJLL(j);
        return this;
    }

    @Override // X.InterfaceC039705rf
    public final /* bridge */ /* synthetic */ InterfaceC039705rf LLIIIJ(int i, int i2, String str) {
        LLIIIL(i, i2, str);
        return this;
    }

    public final void LLIIIL(int i, int i2, String str) {
        char cCharAt;
        if (i < 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("beginIndex < 0: ");
            sbLIZ.append(i);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            strLIZIZ.toString();
            throw new IllegalArgumentException(strLIZIZ);
        }
        if (i2 < i) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("endIndex < beginIndex: ");
            sbLIZ2.append(i2);
            sbLIZ2.append(" < ");
            sbLIZ2.append(i);
            String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
            strLIZIZ2.toString();
            throw new IllegalArgumentException(strLIZIZ2);
        }
        if (i2 > str.length()) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("endIndex > string.length: ");
            sbLIZ3.append(i2);
            sbLIZ3.append(" > ");
            sbLIZ3.append(str.length());
            String strLIZIZ3 = 02y4.LIZIZ(sbLIZ3);
            strLIZIZ3.toString();
            throw new IllegalArgumentException(strLIZIZ3);
        }
        while (i < i2) {
            char cCharAt2 = str.charAt(i);
            if (cCharAt2 < 128) {
                C05zC c05zCLJJLIIIJJIZ = LJJLIIIJJIZ(1);
                byte[] bArr = c05zCLJJLIIIJJIZ.LIZ;
                int i3 = c05zCLJJLIIIJJIZ.LIZJ - i;
                int iMin = Math.min(i2, 8192 - i3);
                int i4 = i + 1;
                bArr[i + i3] = (byte) cCharAt2;
                while (true) {
                    i = i4;
                    if (i4 >= iMin || (cCharAt = str.charAt(i4)) >= 128) {
                        break;
                    }
                    i4++;
                    bArr[i + i3] = (byte) cCharAt;
                }
                int i5 = c05zCLJJLIIIJJIZ.LIZJ;
                int i6 = (i3 + i4) - i5;
                c05zCLJJLIIIJJIZ.LIZJ = i5 + i6;
                this.LLJJIJI += i6;
            } else {
                if (cCharAt2 < 2048) {
                    C05zC c05zCLJJLIIIJJIZ2 = LJJLIIIJJIZ(2);
                    byte[] bArr2 = c05zCLJJLIIIJJIZ2.LIZ;
                    int i7 = c05zCLJJLIIIJJIZ2.LIZJ;
                    bArr2[i7] = (byte) ((cCharAt2 >> 6) | 192);
                    bArr2[i7 + 1] = (byte) ((cCharAt2 & '?') | 128);
                    c05zCLJJLIIIJJIZ2.LIZJ = i7 + 2;
                    this.LLJJIJI += 2;
                } else if (cCharAt2 < 55296 || cCharAt2 > 57343) {
                    C05zC c05zCLJJLIIIJJIZ3 = LJJLIIIJJIZ(3);
                    byte[] bArr3 = c05zCLJJLIIIJJIZ3.LIZ;
                    int i8 = c05zCLJJLIIIJJIZ3.LIZJ;
                    bArr3[i8] = (byte) ((cCharAt2 >> '\f') | 224);
                    bArr3[i8 + 1] = (byte) ((63 & (cCharAt2 >> 6)) | 128);
                    bArr3[i8 + 2] = (byte) ((cCharAt2 & '?') | 128);
                    c05zCLJJLIIIJJIZ3.LIZJ = i8 + 3;
                    this.LLJJIJI += 3;
                } else {
                    int i9 = i + 1;
                    char cCharAt3 = i9 < i2 ? str.charAt(i9) : (char) 0;
                    if (cCharAt2 > 56319 || 56320 > cCharAt3 || 57343 < cCharAt3) {
                        LJLIIIL(63);
                        i = i9;
                    } else {
                        int i10 = (((cCharAt2 & 1023) << 10) | (cCharAt3 & 1023)) + 65536;
                        C05zC c05zCLJJLIIIJJIZ4 = LJJLIIIJJIZ(4);
                        byte[] bArr4 = c05zCLJJLIIIJJIZ4.LIZ;
                        int i11 = c05zCLJJLIIIJJIZ4.LIZJ;
                        bArr4[i11] = (byte) ((i10 >> 18) | 240);
                        bArr4[i11 + 1] = (byte) (((i10 >> 12) & 63) | 128);
                        bArr4[i11 + 2] = (byte) (((i10 >> 6) & 63) | 128);
                        bArr4[i11 + 3] = (byte) ((i10 & 63) | 128);
                        c05zCLJJLIIIJJIZ4.LIZJ = i11 + 4;
                        this.LLJJIJI += 4;
                        i += 2;
                    }
                }
                i++;
            }
        }
    }

    public final void LLIIIZ(String str) {
        LLIIIL(0, str.length(), str);
    }

    @Override // X.C05rW
    public final long LLIIJI(ByteString byteString) {
        return LJIILIIL(0L, byteString);
    }

    @Override // X.C05rW
    public final ByteString LLIILII(long j) {
        return new ByteString(LJIJ(j));
    }

    public final void LLIILZL(int i) {
        if (i < 128) {
            LJLIIIL(i);
            return;
        }
        if (i < 2048) {
            C05zC c05zCLJJLIIIJJIZ = LJJLIIIJJIZ(2);
            byte[] bArr = c05zCLJJLIIIJJIZ.LIZ;
            int i2 = c05zCLJJLIIIJJIZ.LIZJ;
            bArr[i2] = (byte) ((i >> 6) | 192);
            bArr[i2 + 1] = (byte) ((i & 63) | 128);
            c05zCLJJLIIIJJIZ.LIZJ = i2 + 2;
            this.LLJJIJI += 2;
            return;
        }
        if (55296 <= i) {
            if (57343 >= i) {
                LJLIIIL(63);
                return;
            }
            if (i >= 65536) {
                if (i > 1114111) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("Unexpected code point: ");
                    sbLIZ.append(Integer.toHexString(i));
                    throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
                }
                C05zC c05zCLJJLIIIJJIZ2 = LJJLIIIJJIZ(4);
                byte[] bArr2 = c05zCLJJLIIIJJIZ2.LIZ;
                int i3 = c05zCLJJLIIIJJIZ2.LIZJ;
                bArr2[i3] = (byte) ((i >> 18) | 240);
                bArr2[i3 + 1] = (byte) (((i >> 12) & 63) | 128);
                bArr2[i3 + 2] = (byte) (((i >> 6) & 63) | 128);
                bArr2[i3 + 3] = (byte) ((i & 63) | 128);
                c05zCLJJLIIIJJIZ2.LIZJ = i3 + 4;
                this.LLJJIJI += 4;
                return;
            }
        }
        C05zC c05zCLJJLIIIJJIZ3 = LJJLIIIJJIZ(3);
        byte[] bArr3 = c05zCLJJLIIIJJIZ3.LIZ;
        int i4 = c05zCLJJLIIIJJIZ3.LIZJ;
        bArr3[i4] = (byte) ((i >> 12) | 224);
        bArr3[i4 + 1] = (byte) (((i >> 6) & 63) | 128);
        bArr3[i4 + 2] = (byte) ((i & 63) | 128);
        c05zCLJJLIIIJJIZ3.LIZJ = i4 + 3;
        this.LLJJIJI += 3;
    }

    @Override // X.InterfaceC039705rf
    public final InterfaceC039705rf LLIL() {
        return this;
    }

    @Override // X.C05rW
    public final String LLILII(long j) throws EOFException {
        if (j < 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("limit < 0: ");
            sbLIZ.append(j);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            strLIZIZ.toString();
            throw new IllegalArgumentException(strLIZIZ);
        }
        long j2 = j != Long.MAX_VALUE ? j + 1 : Long.MAX_VALUE;
        byte b = (byte) 10;
        long jLJII = LJII(0L, j2, b);
        if (jLJII != -1) {
            return LJJL(jLJII);
        }
        if (j2 < this.LLJJIJI && LJI(j2 - 1) == ((byte) 13) && LJI(j2) == b) {
            return LJJL(j2);
        }
        C040505rn c040505rn = new C040505rn();
        LJ(c040505rn, 0L, Math.min(32, this.LLJJIJI));
        throw new EOFException("\\n not found: limit=" + Math.min(this.LLJJIJI, j) + " content=" + c040505rn.LJJIIZI().hex() + (char) 8230);
    }

    @Override // X.C05rW
    public final String LLILL() {
        return LLILII(Long.MAX_VALUE);
    }

    @Override // X.InterfaceC039705rf
    public final InterfaceC039705rf LLILZIL(long j) {
        LJLLILLLL(C05s4.LIZJ(j));
        return this;
    }

    @Override // X.C05rW
    public final String LLIZ() {
        long jLJII = LJII(0L, Long.MAX_VALUE, (byte) 10);
        if (jLJII != -1) {
            return LJJL(jLJII);
        }
        long j = this.LLJJIJI;
        if (j != 0) {
            return LJJIIJZLJL(j);
        }
        return null;
    }

    @Override // X.InterfaceC039305rb
    public final void LLJIJIL(C040505rn c040505rn, long j) {
        int i;
        C05zC c05zCLIZIZ;
        C05zC c05zC;
        long j2 = j;
        if (c040505rn == this) {
            "source == this".toString();
            throw new IllegalArgumentException("source == this");
        }
        C05s4.LIZIZ(c040505rn.LLJJIJI, 0L, j2);
        while (j2 > 0) {
            C05zC c05zC2 = c040505rn.LL;
            if (c05zC2 == null) {
                Intrinsics.LJIILIIL();
            }
            int i2 = c05zC2.LIZJ;
            if (c040505rn.LL == null) {
                Intrinsics.LJIILIIL();
            }
            if (j2 < i2 - r0.LIZIZ) {
                C05zC c05zC3 = this.LL;
                if (c05zC3 != null && (c05zC = c05zC3.LJI) != null && c05zC.LJ) {
                    if ((c05zC.LIZJ + j2) - (c05zC.LIZLLL ? 0 : c05zC.LIZIZ) <= 8192) {
                        C05zC c05zC4 = c040505rn.LL;
                        if (c05zC4 == null) {
                            Intrinsics.LJIILIIL();
                        }
                        c05zC4.LIZLLL(c05zC, (int) j2);
                        c040505rn.LLJJIJI -= j2;
                        this.LLJJIJI += j2;
                        return;
                    }
                }
                C05zC c05zC5 = c040505rn.LL;
                if (c05zC5 == null) {
                    Intrinsics.LJIILIIL();
                }
                int i3 = (int) j2;
                c05zC5.getClass();
                if (i3 <= 0 || i3 > c05zC5.LIZJ - c05zC5.LIZIZ) {
                    "byteCount out of range".toString();
                    throw new IllegalArgumentException("byteCount out of range");
                }
                if (i3 >= 1024) {
                    c05zCLIZIZ = c05zC5.LIZJ();
                } else {
                    c05zCLIZIZ = C05z7.LIZIZ();
                    System.arraycopy(c05zC5.LIZ, c05zC5.LIZIZ, c05zCLIZIZ.LIZ, 0, i3);
                }
                c05zCLIZIZ.LIZJ = c05zCLIZIZ.LIZIZ + i3;
                c05zC5.LIZIZ += i3;
                C05zC c05zC6 = c05zC5.LJI;
                if (c05zC6 == null) {
                    Intrinsics.LJIILIIL();
                }
                c05zC6.LIZIZ(c05zCLIZIZ);
                c040505rn.LL = c05zCLIZIZ;
            }
            C05zC c05zC7 = c040505rn.LL;
            if (c05zC7 == null) {
                Intrinsics.LJIILIIL();
            }
            long j3 = c05zC7.LIZJ - c05zC7.LIZIZ;
            c040505rn.LL = c05zC7.LIZ();
            C05zC c05zC8 = this.LL;
            if (c05zC8 == null) {
                this.LL = c05zC7;
                c05zC7.LJI = c05zC7;
                c05zC7.LJFF = c05zC7;
            } else {
                C05zC c05zC9 = c05zC8.LJI;
                if (c05zC9 == null) {
                    Intrinsics.LJIILIIL();
                }
                c05zC9.LIZIZ(c05zC7);
                C05zC c05zC10 = c05zC7.LJI;
                if (c05zC10 == c05zC7) {
                    "cannot compact".toString();
                    throw new IllegalStateException("cannot compact");
                }
                if (c05zC10 == null) {
                    Intrinsics.LJIILIIL();
                }
                if (c05zC10.LJ) {
                    int i4 = c05zC7.LIZJ - c05zC7.LIZIZ;
                    C05zC c05zC11 = c05zC7.LJI;
                    if (c05zC11 == null) {
                        Intrinsics.LJIILIIL();
                    }
                    int i5 = 8192 - c05zC11.LIZJ;
                    C05zC c05zC12 = c05zC7.LJI;
                    if (c05zC12 == null) {
                        Intrinsics.LJIILIIL();
                    }
                    if (c05zC12.LIZLLL) {
                        i = 0;
                    } else {
                        C05zC c05zC13 = c05zC7.LJI;
                        if (c05zC13 == null) {
                            Intrinsics.LJIILIIL();
                        }
                        i = c05zC13.LIZIZ;
                    }
                    if (i4 <= i5 + i) {
                        C05zC c05zC14 = c05zC7.LJI;
                        if (c05zC14 == null) {
                            Intrinsics.LJIILIIL();
                        }
                        c05zC7.LIZLLL(c05zC14, i4);
                        c05zC7.LIZ();
                        C05z7.LIZ(c05zC7);
                    }
                }
            }
            c040505rn.LLJJIJI -= j3;
            this.LLJJIJI += j3;
            j2 -= j3;
        }
    }

    @Override // X.C05rW, X.InterfaceC039705rf
    public final C040505rn buffer() {
        return this;
    }

    @Override // X.C05rU, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C040505rn)) {
            return false;
        }
        long j = this.LLJJIJI;
        C040505rn c040505rn = (C040505rn) obj;
        if (j != c040505rn.LLJJIJI) {
            return false;
        }
        if (j == 0) {
            return true;
        }
        C05zC c05zC = this.LL;
        if (c05zC == null) {
            Intrinsics.LJIILIIL();
        }
        C05zC c05zC2 = c040505rn.LL;
        if (c05zC2 == null) {
            Intrinsics.LJIILIIL();
        }
        int i = c05zC.LIZIZ;
        int i2 = c05zC2.LIZIZ;
        long j2 = 0;
        while (j2 < this.LLJJIJI) {
            long jMin = Math.min(c05zC.LIZJ - i, c05zC2.LIZJ - i2);
            long j3 = 0;
            while (j3 < jMin) {
                int i3 = i + 1;
                int i4 = i2 + 1;
                if (c05zC.LIZ[i] != c05zC2.LIZ[i2]) {
                    return false;
                }
                j3++;
                i = i3;
                i2 = i4;
            }
            if (i == c05zC.LIZJ) {
                c05zC = c05zC.LJFF;
                if (c05zC == null) {
                    Intrinsics.LJIILIIL();
                }
                i = c05zC.LIZIZ;
            }
            if (i2 == c05zC2.LIZJ) {
                c05zC2 = c05zC2.LJFF;
                if (c05zC2 == null) {
                    Intrinsics.LJIILIIL();
                }
                i2 = c05zC2.LIZIZ;
            }
            j2 += jMin;
        }
        return true;
    }

    @Override // X.InterfaceC039705rf, X.InterfaceC039305rb, java.io.Flushable
    public final void flush() {
    }

    public final int hashCode() {
        C05zC c05zC = this.LL;
        if (c05zC == null) {
            return 0;
        }
        int i = 1;
        do {
            int i2 = c05zC.LIZJ;
            for (int i3 = c05zC.LIZIZ; i3 < i2; i3++) {
                i = (i * 31) + c05zC.LIZ[i3];
            }
            c05zC = c05zC.LJFF;
            if (c05zC == null) {
                Intrinsics.LJIILIIL();
            }
        } while (c05zC != this.LL);
        return i;
    }

    @Override // java.nio.channels.Channel
    public final boolean isOpen() {
        return true;
    }

    @Override // java.nio.channels.ReadableByteChannel
    public final int read(ByteBuffer byteBuffer) {
        C05zC c05zC = this.LL;
        if (c05zC == null) {
            return -1;
        }
        int iMin = Math.min(byteBuffer.remaining(), c05zC.LIZJ - c05zC.LIZIZ);
        byteBuffer.put(c05zC.LIZ, c05zC.LIZIZ, iMin);
        int i = c05zC.LIZIZ + iMin;
        c05zC.LIZIZ = i;
        this.LLJJIJI -= iMin;
        if (i == c05zC.LIZJ) {
            this.LL = c05zC.LIZ();
            C05z7.LIZ(c05zC);
        }
        return iMin;
    }

    public final int read(byte[] bArr) {
        return read(bArr, 0, bArr.length);
    }

    public final int read(byte[] bArr, int i, int i2) {
        C05s4.LIZIZ(bArr.length, i, i2);
        C05zC c05zC = this.LL;
        if (c05zC == null) {
            return -1;
        }
        int iMin = Math.min(i2, c05zC.LIZJ - c05zC.LIZIZ);
        System.arraycopy(c05zC.LIZ, c05zC.LIZIZ, bArr, i, iMin);
        int i3 = c05zC.LIZIZ + iMin;
        c05zC.LIZIZ = i3;
        this.LLJJIJI -= iMin;
        if (i3 == c05zC.LIZJ) {
            this.LL = c05zC.LIZ();
            C05z7.LIZ(c05zC);
        }
        return iMin;
    }

    @Override // X.C05rU
    public final long read(C040505rn c040505rn, long j) {
        if (j < 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("byteCount < 0: ");
            sbLIZ.append(j);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            strLIZIZ.toString();
            throw new IllegalArgumentException(strLIZIZ);
        }
        long j2 = this.LLJJIJI;
        if (j2 == 0) {
            return -1L;
        }
        if (j > j2) {
            j = j2;
        }
        c040505rn.LLJIJIL(this, j);
        return j;
    }

    @Override // X.C05rW
    public final byte readByte() throws EOFException {
        if (this.LLJJIJI == 0) {
            throw new EOFException();
        }
        C05zC c05zC = this.LL;
        if (c05zC == null) {
            Intrinsics.LJIILIIL();
        }
        int i = c05zC.LIZIZ;
        int i2 = c05zC.LIZJ;
        int i3 = i + 1;
        byte b = c05zC.LIZ[i];
        this.LLJJIJI--;
        if (i3 != i2) {
            c05zC.LIZIZ = i3;
            return b;
        }
        this.LL = c05zC.LIZ();
        C05z7.LIZ(c05zC);
        return b;
    }

    @Override // X.C05rW
    public final void readFully(byte[] bArr) throws EOFException {
        int i = 0;
        while (i < bArr.length) {
            int i2 = read(bArr, i, bArr.length - i);
            if (i2 == -1) {
                throw new EOFException();
            }
            i += i2;
        }
    }

    @Override // X.C05rW
    public final int readInt() throws EOFException {
        if (this.LLJJIJI < 4) {
            throw new EOFException();
        }
        C05zC c05zC = this.LL;
        if (c05zC == null) {
            Intrinsics.LJIILIIL();
        }
        int i = c05zC.LIZIZ;
        int i2 = c05zC.LIZJ;
        if (i2 - i < 4) {
            return ((readByte() & 255) << 24) | ((readByte() & 255) << 16) | ((readByte() & 255) << 8) | (readByte() & 255);
        }
        byte[] bArr = c05zC.LIZ;
        int i3 = i + 1;
        int i4 = i3 + 1;
        int i5 = ((bArr[i] & 255) << 24) | ((bArr[i3] & 255) << 16);
        int i6 = i4 + 1;
        int i7 = i5 | ((bArr[i4] & 255) << 8);
        int i8 = i6 + 1;
        int i9 = i7 | (bArr[i6] & 255);
        this.LLJJIJI -= 4;
        if (i8 != i2) {
            c05zC.LIZIZ = i8;
            return i9;
        }
        this.LL = c05zC.LIZ();
        C05z7.LIZ(c05zC);
        return i9;
    }

    @Override // X.C05rW
    public final long readLong() throws EOFException {
        if (this.LLJJIJI < 8) {
            throw new EOFException();
        }
        C05zC c05zC = this.LL;
        if (c05zC == null) {
            Intrinsics.LJIILIIL();
        }
        int i = c05zC.LIZIZ;
        int i2 = c05zC.LIZJ;
        if (i2 - i < 8) {
            return ((readInt() & 4294967295L) << 32) | (4294967295L & readInt());
        }
        byte[] bArr = c05zC.LIZ;
        long j = ((bArr[i] & 255) << 56) | ((bArr[r1] & 255) << 48) | ((bArr[r9] & 255) << 40) | ((bArr[r5] & 255) << 32);
        long j2 = j | ((bArr[r4] & 255) << 24) | ((bArr[r5] & 255) << 16) | ((bArr[r9] & 255) << 8);
        int i3 = i + 1 + 1 + 1 + 1 + 1 + 1 + 1 + 1;
        long j3 = j2 | (bArr[r1] & 255);
        this.LLJJIJI -= 8;
        if (i3 != i2) {
            c05zC.LIZIZ = i3;
            return j3;
        }
        this.LL = c05zC.LIZ();
        C05z7.LIZ(c05zC);
        return j3;
    }

    @Override // X.C05rW
    public final short readShort() throws EOFException {
        if (this.LLJJIJI < 2) {
            throw new EOFException();
        }
        C05zC c05zC = this.LL;
        if (c05zC == null) {
            Intrinsics.LJIILIIL();
        }
        int i = c05zC.LIZIZ;
        int i2 = c05zC.LIZJ;
        if (i2 - i < 2) {
            return (short) (((readByte() & 255) << 8) | (readByte() & 255));
        }
        byte[] bArr = c05zC.LIZ;
        int i3 = i + 1;
        int i4 = (bArr[i] & 255) << 8;
        int i5 = i3 + 1;
        int i6 = i4 | (bArr[i3] & 255);
        this.LLJJIJI -= 2;
        if (i5 == i2) {
            this.LL = c05zC.LIZ();
            C05z7.LIZ(c05zC);
        } else {
            c05zC.LIZIZ = i5;
        }
        return (short) i6;
    }

    @Override // X.C05rW
    public final boolean request(long j) {
        return this.LLJJIJI >= j;
    }

    @Override // X.C05rW
    public final void skip(long j) throws EOFException {
        while (j > 0) {
            C05zC c05zC = this.LL;
            if (c05zC == null) {
                throw new EOFException();
            }
            int iMin = (int) Math.min(j, c05zC.LIZJ - c05zC.LIZIZ);
            long j2 = iMin;
            this.LLJJIJI -= j2;
            j -= j2;
            int i = c05zC.LIZIZ + iMin;
            c05zC.LIZIZ = i;
            if (i == c05zC.LIZJ) {
                this.LL = c05zC.LIZ();
                C05z7.LIZ(c05zC);
            }
        }
    }

    @Override // X.C05rU, X.InterfaceC039305rb
    public final 09qi timeout() {
        return 09qi.LIZLLL;
    }

    public final String toString() {
        long j = this.LLJJIJI;
        if (j <= Integer.MAX_VALUE) {
            int i = (int) j;
            return (i == 0 ? ByteString.EMPTY : new 1QUc(this, i)).toString();
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("size > Integer.MAX_VALUE: ");
        sbLIZ.append(this.LLJJIJI);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        strLIZIZ.toString();
        throw new IllegalStateException(strLIZIZ);
    }

    @Override // java.nio.channels.WritableByteChannel
    public final int write(ByteBuffer byteBuffer) {
        int iRemaining = byteBuffer.remaining();
        int i = iRemaining;
        while (i > 0) {
            C05zC c05zCLJJLIIIJJIZ = LJJLIIIJJIZ(1);
            int iMin = Math.min(i, 8192 - c05zCLJJLIIIJJIZ.LIZJ);
            byteBuffer.get(c05zCLJJLIIIJJIZ.LIZ, c05zCLJJLIIIJJIZ.LIZJ, iMin);
            i -= iMin;
            c05zCLJJLIIIJJIZ.LIZJ += iMin;
        }
        this.LLJJIJI += iRemaining;
        return iRemaining;
    }

    @Override // X.InterfaceC039705rf
    public final InterfaceC039705rf write(byte[] bArr) {
        LJLI(0, bArr, bArr.length);
        return this;
    }

    /* renamed from: write, reason: collision with other method in class */
    public final void m10write(byte[] bArr) {
        LJLI(0, bArr, bArr.length);
    }

    @Override // X.InterfaceC039705rf
    public final /* bridge */ /* synthetic */ InterfaceC039705rf writeByte(int i) {
        LJLIIIL(i);
        return this;
    }

    @Override // X.InterfaceC039705rf
    public final /* bridge */ /* synthetic */ InterfaceC039705rf writeInt(int i) {
        LJLJLJ(i);
        return this;
    }

    @Override // X.InterfaceC039705rf
    public final /* bridge */ /* synthetic */ InterfaceC039705rf writeShort(int i) {
        LJLLLL(i);
        return this;
    }
}
