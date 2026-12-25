package X;

import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;
import java.nio.ByteBuffer;
import java.util.Arrays;

/* renamed from: X.1an3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public abstract class AbstractC304521an3 {
    public int LIZ;
    public int LIZIZ;
    public final int LIZJ = 100;
    public final int LIZLLL = Integer.MAX_VALUE;

    public static int LIZJ(int i) {
        return (-(i & 1)) ^ (i >>> 1);
    }

    public static long LIZLLL(long j) {
        return (-(j & 1)) ^ (j >>> 1);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [X.1an3, X.1an7] */
    public static C304561an7 LJFF(final byte[] bArr, final int i, final int i2, final boolean z) {
        ?? r0 = new AbstractC304521an3(bArr, i, i2, z) { // from class: X.1an7
            public final byte[] LJ;
            public final boolean LJFF;
            public int LJI;
            public int LJII;
            public int LJIIIIZZ;
            public final int LJIIIZ;
            public int LJIIJ;
            public int LJIIJJI = Integer.MAX_VALUE;

            {
                this.LJ = bArr;
                this.LJI = i2 + i;
                this.LJIIIIZZ = i;
                this.LJIIIZ = i;
                this.LJFF = z;
            }

            @Override // X.AbstractC304521an3
            public final void LIZ(int i3) throws C304431amu {
                if (this.LJIIJ != i3) {
                    throw C304431amu.LIZ();
                }
            }

            @Override // X.AbstractC304521an3
            public final int LJ() {
                int i3 = this.LJIIJJI;
                if (i3 == Integer.MAX_VALUE) {
                    return -1;
                }
                return i3 - (this.LJIIIIZZ - this.LJIIIZ);
            }

            @Override // X.AbstractC304521an3
            public final void LJII(int i3) {
                this.LJIIJJI = i3;
                int i4 = this.LJI + this.LJII;
                this.LJI = i4;
                int i5 = i4 - this.LJIIIZ;
                if (i5 <= i3) {
                    this.LJII = 0;
                    return;
                }
                int i6 = i5 - i3;
                this.LJII = i6;
                this.LJI = i4 - i6;
            }

            @Override // X.AbstractC304521an3
            public final int LJIIIIZZ(int i3) throws C304431amu {
                if (i3 < 0) {
                    throw C304431amu.LJFF();
                }
                int i4 = this.LJIIIIZZ;
                int i5 = this.LJIIIZ;
                int i6 = i3 + (i4 - i5);
                if (i6 < 0) {
                    throw new C304431amu("Protocol message was too large.  May be malicious.  Use CodedInputStream.setSizeLimit() to increase the size limit. If reading multiple messages, consider resetting the counter between each message using CodedInputStream.resetSizeCounter().");
                }
                int i7 = this.LJIIJJI;
                if (i6 > i7) {
                    throw C304431amu.LJI();
                }
                this.LJIIJJI = i6;
                int i8 = this.LJI + this.LJII;
                this.LJI = i8;
                int i9 = i8 - i5;
                if (i9 <= i6) {
                    this.LJII = 0;
                    return i7;
                }
                int i10 = i9 - i6;
                this.LJII = i10;
                this.LJI = i8 - i10;
                return i7;
            }

            @Override // X.AbstractC304521an3
            public final boolean LJIIIZ() {
                return LJJIJLIJ() != 0;
            }

            @Override // X.AbstractC304521an3
            public final AbstractC304621anD LJIIJ() throws C304431amu {
                int iLJIL = LJIL();
                if (iLJIL > 0) {
                    int i3 = this.LJI;
                    int i4 = this.LJIIIIZZ;
                    if (iLJIL <= i3 - i4) {
                        AbstractC304621anD abstractC304621anDCopyFrom = AbstractC304621anD.copyFrom(this.LJ, i4, iLJIL);
                        this.LJIIIIZZ += iLJIL;
                        return abstractC304621anDCopyFrom;
                    }
                } else {
                    if (iLJIL == 0) {
                        return AbstractC304621anD.EMPTY;
                    }
                    if (iLJIL <= 0) {
                        throw C304431amu.LJFF();
                    }
                }
                int i5 = this.LJI;
                int i6 = this.LJIIIIZZ;
                if (iLJIL > i5 - i6) {
                    throw C304431amu.LJI();
                }
                int i7 = iLJIL + i6;
                this.LJIIIIZZ = i7;
                byte[] bArrCopyOfRange = Arrays.copyOfRange(this.LJ, i6, i7);
                AbstractC304621anD abstractC304621anD = AbstractC304621anD.EMPTY;
                return new C304611anC(bArrCopyOfRange);
            }

            @Override // X.AbstractC304521an3
            public final double LJIIJJI() {
                return Double.longBitsToDouble(LJJIJL());
            }

            @Override // X.AbstractC304521an3
            public final int LJIIL() {
                return LJIL();
            }

            @Override // X.AbstractC304521an3
            public final int LJIILIIL() {
                return LJJIJIL();
            }

            @Override // X.AbstractC304521an3
            public final long LJIILJJIL() {
                return LJJIJL();
            }

            @Override // X.AbstractC304521an3
            public final float LJIILL() {
                return Float.intBitsToFloat(LJJIJIL());
            }

            @Override // X.AbstractC304521an3
            public final void LJIILLIIL(int i3, 0PGO r3, 0Sj1 r4) throws C304431amu {
                LIZIZ();
                this.LIZIZ++;
                r3.LLFZ(this, r4);
                LIZ((i3 << 3) | 4);
                this.LIZIZ--;
            }

            @Override // X.AbstractC304521an3
            public final int LJIIZILJ() {
                return LJIL();
            }

            @Override // X.AbstractC304521an3
            public final long LJIJ() {
                return LJJIJLIJ();
            }

            @Override // X.AbstractC304521an3
            public final <T extends 0BCy> T LJIJI(InterfaceC304261amd<T> interfaceC304261amd, 0Sj1 r5) throws C304431amu {
                int iLJIL = LJIL();
                LIZIZ();
                int iLJIIIIZZ = LJIIIIZZ(iLJIL);
                this.LIZ++;
                T tLIZ = interfaceC304261amd.LIZ(this, r5);
                LIZ(0);
                this.LIZ--;
                if (LJ() != 0) {
                    throw C304431amu.LJI();
                }
                LJII(iLJIIIIZZ);
                return tLIZ;
            }

            @Override // X.AbstractC304521an3
            public final void LJIJJ(0PGO r3, 0Sj1 r4) throws C304431amu {
                int iLJIL = LJIL();
                LIZIZ();
                int iLJIIIIZZ = LJIIIIZZ(iLJIL);
                this.LIZ++;
                r3.LLFZ(this, r4);
                LIZ(0);
                this.LIZ--;
                if (LJ() != 0) {
                    throw C304431amu.LJI();
                }
                LJII(iLJIIIIZZ);
            }

            /* JADX WARN: Code restructure failed: missing block: B:19:0x003a, code lost:
            
                if (r4[r2] < 0) goto L20;
             */
            @Override // X.AbstractC304521an3
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final int LJIL() {
                /*
                    r5 = this;
                    int r0 = r5.LJIIIIZZ
                    int r1 = r5.LJI
                    if (r1 == r0) goto L3c
                    byte[] r4 = r5.LJ
                    int r2 = r0 + 1
                    r3 = r4[r0]
                    if (r3 < 0) goto L5d
                    r5.LJIIIIZZ = r2
                    return r3
                L11:
                    int r2 = r1 + 1
                    r1 = r4[r1]
                    int r0 = r1 << 28
                    r3 = r3 ^ r0
                    r0 = 266354560(0xfe03f80, float:2.2112565E-29)
                    r3 = r3 ^ r0
                    if (r1 >= 0) goto L4d
                    int r1 = r2 + 1
                    r0 = r4[r2]
                    if (r0 >= 0) goto L6d
                    int r2 = r1 + 1
                    r0 = r4[r1]
                    if (r0 >= 0) goto L4d
                    int r1 = r2 + 1
                    r0 = r4[r2]
                    if (r0 >= 0) goto L6d
                    int r2 = r1 + 1
                    r0 = r4[r1]
                    if (r0 >= 0) goto L4d
                    int r1 = r2 + 1
                    r0 = r4[r2]
                    if (r0 >= 0) goto L6d
                L3c:
                    long r1 = r5.LJJIL()
                    int r0 = (int) r1
                    return r0
                L42:
                    int r2 = r1 + 1
                    r0 = r4[r1]
                    int r0 = r0 << 14
                    r3 = r3 ^ r0
                    if (r3 < 0) goto L4f
                    r3 = r3 ^ 16256(0x3f80, float:2.278E-41)
                L4d:
                    r1 = r2
                    goto L6d
                L4f:
                    int r1 = r2 + 1
                    r0 = r4[r2]
                    int r0 = r0 << 21
                    r3 = r3 ^ r0
                    if (r3 >= 0) goto L11
                    r0 = -2080896(0xffffffffffe03f80, float:NaN)
                    r3 = r3 ^ r0
                    goto L6d
                L5d:
                    int r1 = r1 - r2
                    r0 = 9
                    if (r1 < r0) goto L3c
                    int r1 = r2 + 1
                    r0 = r4[r2]
                    int r0 = r0 << 7
                    r3 = r3 ^ r0
                    if (r3 >= 0) goto L42
                    r3 = r3 ^ (-128(0xffffffffffffff80, float:NaN))
                L6d:
                    r5.LJIIIIZZ = r1
                    return r3
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C304561an7.LJIL():int");
            }

            @Override // X.AbstractC304521an3
            public final int LJJ() {
                return LJJIJIL();
            }

            @Override // X.AbstractC304521an3
            public final long LJJI() {
                return LJJIJL();
            }

            @Override // X.AbstractC304521an3
            public final int LJJIFFI() {
                return AbstractC304521an3.LIZJ(LJIL());
            }

            @Override // X.AbstractC304521an3
            public final long LJJII() {
                return AbstractC304521an3.LIZLLL(LJJIJLIJ());
            }

            @Override // X.AbstractC304521an3
            public final String LJJIII() throws C304431amu {
                int iLJIL = LJIL();
                if (iLJIL > 0) {
                    int i3 = this.LJI;
                    int i4 = this.LJIIIIZZ;
                    if (iLJIL <= i3 - i4) {
                        String str = new String(this.LJ, i4, iLJIL, C303981amB.LIZ);
                        this.LJIIIIZZ += iLJIL;
                        return str;
                    }
                } else {
                    if (iLJIL == 0) {
                        return "";
                    }
                    if (iLJIL < 0) {
                        throw C304431amu.LJFF();
                    }
                }
                throw C304431amu.LJI();
            }

            @Override // X.AbstractC304521an3
            public final String LJJIIJ() throws C304431amu {
                int iLJIL = LJIL();
                if (iLJIL > 0) {
                    int i3 = this.LJI;
                    int i4 = this.LJIIIIZZ;
                    if (iLJIL <= i3 - i4) {
                        String strLIZ = C304581an9.LIZ.LIZ(i4, this.LJ, iLJIL);
                        this.LJIIIIZZ += iLJIL;
                        return strLIZ;
                    }
                } else {
                    if (iLJIL == 0) {
                        return "";
                    }
                    if (iLJIL <= 0) {
                        throw C304431amu.LJFF();
                    }
                }
                throw C304431amu.LJI();
            }

            @Override // X.AbstractC304521an3
            public final int LJJIIJZLJL() throws C304431amu {
                if (LJJIJIIJIL()) {
                    this.LJIIJ = 0;
                    return 0;
                }
                int iLJIL = LJIL();
                this.LJIIJ = iLJIL;
                if ((iLJIL >>> 3) != 0) {
                    return iLJIL;
                }
                throw C304431amu.LIZIZ();
            }

            @Override // X.AbstractC304521an3
            public final int LJJIIZ() {
                return LJIL();
            }

            @Override // X.AbstractC304521an3
            public final long LJJIIZI() {
                return LJJIJLIJ();
            }

            @Override // X.AbstractC304521an3
            public final boolean LJJIJ(int i3) throws C304431amu {
                int i4 = i3 & 7;
                int i5 = 0;
                if (i4 != 0) {
                    if (i4 == 1) {
                        LJJIZ(8);
                        return true;
                    }
                    if (i4 == 2) {
                        LJJIZ(LJIL());
                        return true;
                    }
                    if (i4 == 3) {
                        LJJIJIIJI();
                        LIZ(((i3 >>> 3) << 3) | 4);
                        return true;
                    }
                    if (i4 == 4) {
                        if (this.LIZIZ == 0) {
                            LIZ(0);
                        }
                        return false;
                    }
                    if (i4 != 5) {
                        throw C304431amu.LIZLLL();
                    }
                    LJJIZ(4);
                    return true;
                }
                if (this.LJI - this.LJIIIIZZ >= 10) {
                    do {
                        byte[] bArr2 = this.LJ;
                        int i6 = this.LJIIIIZZ;
                        this.LJIIIIZZ = i6 + 1;
                        if (bArr2[i6] < 0) {
                            i5++;
                        }
                    } while (i5 < 10);
                    throw C304431amu.LJ();
                }
                do {
                    int i7 = this.LJIIIIZZ;
                    if (i7 == this.LJI) {
                        throw C304431amu.LJI();
                    }
                    byte[] bArr3 = this.LJ;
                    this.LJIIIIZZ = i7 + 1;
                    if (bArr3[i7] < 0) {
                        i5++;
                    }
                } while (i5 < 10);
                throw C304431amu.LJ();
                return true;
            }

            public final boolean LJJIJIIJIL() {
                return this.LJIIIIZZ == this.LJI;
            }

            public final int LJJIJIL() throws C304431amu {
                int i3 = this.LJIIIIZZ;
                if (this.LJI - i3 < 4) {
                    throw C304431amu.LJI();
                }
                byte[] bArr2 = this.LJ;
                this.LJIIIIZZ = i3 + 4;
                return ((bArr2[i3 + 3] & 255) << 24) | (bArr2[i3] & 255) | ((bArr2[i3 + 1] & 255) << 8) | ((bArr2[i3 + 2] & 255) << 16);
            }

            public final long LJJIJL() throws C304431amu {
                int i3 = this.LJIIIIZZ;
                if (this.LJI - i3 < 8) {
                    throw C304431amu.LJI();
                }
                byte[] bArr2 = this.LJ;
                this.LJIIIIZZ = i3 + 8;
                return ((bArr2[i3 + 7] & 255) << 56) | (bArr2[i3] & 255) | ((bArr2[i3 + 1] & 255) << 8) | ((bArr2[i3 + 2] & 255) << 16) | ((bArr2[i3 + 3] & 255) << 24) | ((bArr2[i3 + 4] & 255) << 32) | ((bArr2[i3 + 5] & 255) << 40) | ((bArr2[i3 + 6] & 255) << 48);
            }

            /* JADX WARN: Code restructure failed: missing block: B:11:0x002c, code lost:
            
                if (r6[r5] < 0) goto L12;
             */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final long LJJIJLIJ() {
                /*
                    Method dump skipped, instructions count: 181
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C304561an7.LJJIJLIJ():long");
            }

            public final long LJJIL() throws C304431amu {
                long j = 0;
                int i3 = 0;
                do {
                    int i4 = this.LJIIIIZZ;
                    if (i4 == this.LJI) {
                        throw C304431amu.LJI();
                    }
                    byte[] bArr2 = this.LJ;
                    this.LJIIIIZZ = i4 + 1;
                    j |= (r2 & 127) << i3;
                    if ((bArr2[i4] & 128) == 0) {
                        return j;
                    }
                    i3 += 7;
                } while (i3 < 64);
                throw C304431amu.LJ();
            }

            public final void LJJIZ(int i3) throws C304431amu {
                if (i3 < 0) {
                    throw C304431amu.LJFF();
                }
                int i4 = this.LJI;
                int i5 = this.LJIIIIZZ;
                if (i3 > i4 - i5) {
                    throw C304431amu.LJI();
                }
                this.LJIIIIZZ = i5 + i3;
            }
        };
        try {
            r0.LJIIIIZZ(i2);
            return r0;
        } catch (C304431amu e) {
            throw new IllegalArgumentException(e);
        }
    }

    public static AbstractC304521an3 LJI(final boolean z, final ByteBuffer byteBuffer) {
        if (byteBuffer.hasArray()) {
            return LJFF(byteBuffer.array(), byteBuffer.arrayOffset() + byteBuffer.position(), byteBuffer.remaining(), z);
        }
        if (byteBuffer.isDirect() && C303971amA.LIZLLL) {
            return new AbstractC304521an3(byteBuffer, z) { // from class: X.1an6
                public final ByteBuffer LJ;
                public final long LJFF;
                public long LJI;
                public long LJII;
                public final long LJIIIIZZ;
                public int LJIIIZ;
                public int LJIIJ;
                public int LJIIJJI = Integer.MAX_VALUE;

                {
                    this.LJ = byteBuffer.duplicate();
                    long jLJIIIZ = C303971amA.LIZJ.LJIIIZ(C303971amA.LJI, byteBuffer);
                    this.LJFF = jLJIIIZ;
                    this.LJI = byteBuffer.limit() + jLJIIIZ;
                    long jPosition = jLJIIIZ + byteBuffer.position();
                    this.LJII = jPosition;
                    this.LJIIIIZZ = jPosition;
                }

                @Override // X.AbstractC304521an3
                public final void LIZ(int i) throws C304431amu {
                    if (this.LJIIJ != i) {
                        throw C304431amu.LIZ();
                    }
                }

                @Override // X.AbstractC304521an3
                public final int LJ() {
                    int i = this.LJIIJJI;
                    if (i == Integer.MAX_VALUE) {
                        return -1;
                    }
                    return i - LJJIJIIJIL();
                }

                @Override // X.AbstractC304521an3
                public final void LJII(int i) {
                    this.LJIIJJI = i;
                    LJJJ();
                }

                @Override // X.AbstractC304521an3
                public final int LJIIIIZZ(int i) throws C304431amu {
                    if (i < 0) {
                        throw C304431amu.LJFF();
                    }
                    int iLJJIJIIJIL = i + LJJIJIIJIL();
                    int i2 = this.LJIIJJI;
                    if (iLJJIJIIJIL > i2) {
                        throw C304431amu.LJI();
                    }
                    this.LJIIJJI = iLJJIJIIJIL;
                    LJJJ();
                    return i2;
                }

                @Override // X.AbstractC304521an3
                public final boolean LJIIIZ() {
                    return LJJIL() != 0;
                }

                @Override // X.AbstractC304521an3
                public final AbstractC304621anD LJIIJ() throws C304431amu {
                    int iLJIL = LJIL();
                    if (iLJIL > 0) {
                        long j = this.LJI;
                        long j2 = this.LJII;
                        if (iLJIL <= ((int) (j - j2))) {
                            byte[] bArr = new byte[iLJIL];
                            long j3 = iLJIL;
                            C303971amA.LIZJ.LIZJ(j2, 0L, j3, bArr);
                            this.LJII += j3;
                            AbstractC304621anD abstractC304621anD = AbstractC304621anD.EMPTY;
                            return new C304611anC(bArr);
                        }
                    } else {
                        if (iLJIL == 0) {
                            return AbstractC304621anD.EMPTY;
                        }
                        if (iLJIL < 0) {
                            throw C304431amu.LJFF();
                        }
                    }
                    throw C304431amu.LJI();
                }

                @Override // X.AbstractC304521an3
                public final double LJIIJJI() {
                    return Double.longBitsToDouble(LJJIJLIJ());
                }

                @Override // X.AbstractC304521an3
                public final int LJIIL() {
                    return LJIL();
                }

                @Override // X.AbstractC304521an3
                public final int LJIILIIL() {
                    return LJJIJL();
                }

                @Override // X.AbstractC304521an3
                public final long LJIILJJIL() {
                    return LJJIJLIJ();
                }

                @Override // X.AbstractC304521an3
                public final float LJIILL() {
                    return Float.intBitsToFloat(LJJIJL());
                }

                @Override // X.AbstractC304521an3
                public final void LJIILLIIL(int i, 0PGO r3, 0Sj1 r4) throws C304431amu {
                    LIZIZ();
                    this.LIZIZ++;
                    r3.LLFZ(this, r4);
                    LIZ((i << 3) | 4);
                    this.LIZIZ--;
                }

                @Override // X.AbstractC304521an3
                public final int LJIIZILJ() {
                    return LJIL();
                }

                @Override // X.AbstractC304521an3
                public final long LJIJ() {
                    return LJJIL();
                }

                @Override // X.AbstractC304521an3
                public final <T extends 0BCy> T LJIJI(InterfaceC304261amd<T> interfaceC304261amd, 0Sj1 r5) throws C304431amu {
                    int iLJIL = LJIL();
                    LIZIZ();
                    int iLJIIIIZZ = LJIIIIZZ(iLJIL);
                    this.LIZ++;
                    T tLIZ = interfaceC304261amd.LIZ(this, r5);
                    LIZ(0);
                    this.LIZ--;
                    if (LJ() != 0) {
                        throw C304431amu.LJI();
                    }
                    LJII(iLJIIIIZZ);
                    return tLIZ;
                }

                @Override // X.AbstractC304521an3
                public final void LJIJJ(0PGO r3, 0Sj1 r4) throws C304431amu {
                    int iLJIL = LJIL();
                    LIZIZ();
                    int iLJIIIIZZ = LJIIIIZZ(iLJIL);
                    this.LIZ++;
                    r3.LLFZ(this, r4);
                    LIZ(0);
                    this.LIZ--;
                    if (LJ() != 0) {
                        throw C304431amu.LJI();
                    }
                    LJII(iLJIIIIZZ);
                }

                /* JADX WARN: Code restructure failed: missing block: B:19:0x004a, code lost:
                
                    if (X.C303971amA.LJI(r4) < 0) goto L20;
                 */
                @Override // X.AbstractC304521an3
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final int LJIL() {
                    /*
                        r10 = this;
                        long r6 = r10.LJII
                        long r1 = r10.LJI
                        int r0 = (r1 > r6 ? 1 : (r1 == r6 ? 0 : -1))
                        if (r0 == 0) goto L4c
                        r8 = 1
                        long r4 = r6 + r8
                        byte r3 = X.C303971amA.LJI(r6)
                        if (r3 < 0) goto L71
                        r10.LJII = r4
                        return r3
                    L15:
                        long r4 = r1 + r8
                        byte r1 = X.C303971amA.LJI(r1)
                        int r0 = r1 << 28
                        r3 = r3 ^ r0
                        r0 = 266354560(0xfe03f80, float:2.2112565E-29)
                        r3 = r3 ^ r0
                        if (r1 >= 0) goto L5f
                        long r1 = r4 + r8
                        byte r0 = X.C303971amA.LJI(r4)
                        if (r0 >= 0) goto L87
                        long r4 = r1 + r8
                        byte r0 = X.C303971amA.LJI(r1)
                        if (r0 >= 0) goto L5f
                        long r1 = r4 + r8
                        byte r0 = X.C303971amA.LJI(r4)
                        if (r0 >= 0) goto L87
                        long r4 = r1 + r8
                        byte r0 = X.C303971amA.LJI(r1)
                        if (r0 >= 0) goto L5f
                        long r1 = r4 + r8
                        byte r0 = X.C303971amA.LJI(r4)
                        if (r0 >= 0) goto L87
                    L4c:
                        long r1 = r10.LJJIZ()
                        int r0 = (int) r1
                        return r0
                    L52:
                        long r4 = r1 + r8
                        byte r0 = X.C303971amA.LJI(r1)
                        int r0 = r0 << 14
                        r3 = r3 ^ r0
                        if (r3 < 0) goto L61
                        r3 = r3 ^ 16256(0x3f80, float:2.278E-41)
                    L5f:
                        r1 = r4
                        goto L87
                    L61:
                        long r1 = r4 + r8
                        byte r0 = X.C303971amA.LJI(r4)
                        int r0 = r0 << 21
                        r3 = r3 ^ r0
                        if (r3 >= 0) goto L15
                        r0 = -2080896(0xffffffffffe03f80, float:NaN)
                        r3 = r3 ^ r0
                        goto L87
                    L71:
                        long r6 = r10.LJI
                        long r6 = r6 - r4
                        r1 = 9
                        int r0 = (r6 > r1 ? 1 : (r6 == r1 ? 0 : -1))
                        if (r0 < 0) goto L4c
                        long r1 = r4 + r8
                        byte r0 = X.C303971amA.LJI(r4)
                        int r0 = r0 << 7
                        r3 = r3 ^ r0
                        if (r3 >= 0) goto L52
                        r3 = r3 ^ (-128(0xffffffffffffff80, float:NaN))
                    L87:
                        r10.LJII = r1
                        return r3
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C304551an6.LJIL():int");
                }

                @Override // X.AbstractC304521an3
                public final int LJJ() {
                    return LJJIJL();
                }

                @Override // X.AbstractC304521an3
                public final long LJJI() {
                    return LJJIJLIJ();
                }

                @Override // X.AbstractC304521an3
                public final int LJJIFFI() {
                    return AbstractC304521an3.LIZJ(LJIL());
                }

                @Override // X.AbstractC304521an3
                public final long LJJII() {
                    return AbstractC304521an3.LIZLLL(LJJIL());
                }

                @Override // X.AbstractC304521an3
                public final String LJJIII() throws C304431amu {
                    int iLJIL = LJIL();
                    if (iLJIL > 0) {
                        long j = this.LJI;
                        long j2 = this.LJII;
                        if (iLJIL <= ((int) (j - j2))) {
                            byte[] bArr = new byte[iLJIL];
                            long j3 = iLJIL;
                            C303971amA.LIZJ.LIZJ(j2, 0L, j3, bArr);
                            String str = new String(bArr, C303981amB.LIZ);
                            this.LJII += j3;
                            return str;
                        }
                    } else {
                        if (iLJIL == 0) {
                            return "";
                        }
                        if (iLJIL < 0) {
                            throw C304431amu.LJFF();
                        }
                    }
                    throw C304431amu.LJI();
                }

                @Override // X.AbstractC304521an3
                public final String LJJIIJ() throws C304431amu {
                    int iLJIL = LJIL();
                    if (iLJIL > 0) {
                        long j = this.LJI;
                        long j2 = this.LJII;
                        if (iLJIL <= ((int) (j - j2))) {
                            String strLIZ = C304581an9.LIZ(this.LJ, (int) (j2 - this.LJFF), iLJIL);
                            this.LJII += iLJIL;
                            return strLIZ;
                        }
                    } else {
                        if (iLJIL == 0) {
                            return "";
                        }
                        if (iLJIL <= 0) {
                            throw C304431amu.LJFF();
                        }
                    }
                    throw C304431amu.LJI();
                }

                @Override // X.AbstractC304521an3
                public final int LJJIIJZLJL() throws C304431amu {
                    if (LJJIJIL()) {
                        this.LJIIJ = 0;
                        return 0;
                    }
                    int iLJIL = LJIL();
                    this.LJIIJ = iLJIL;
                    if ((iLJIL >>> 3) != 0) {
                        return iLJIL;
                    }
                    throw C304431amu.LIZIZ();
                }

                @Override // X.AbstractC304521an3
                public final int LJJIIZ() {
                    return LJIL();
                }

                @Override // X.AbstractC304521an3
                public final long LJJIIZI() {
                    return LJJIL();
                }

                @Override // X.AbstractC304521an3
                public final boolean LJJIJ(int i) throws C304431amu {
                    int i2 = i & 7;
                    int i3 = 0;
                    if (i2 == 0) {
                        if (((int) (this.LJI - this.LJII)) >= 10) {
                            do {
                                long j = this.LJII;
                                this.LJII = j + 1;
                                if (C303971amA.LJI(j) < 0) {
                                    i3++;
                                }
                            } while (i3 < 10);
                            throw C304431amu.LJ();
                        }
                        do {
                            long j2 = this.LJII;
                            if (j2 == this.LJI) {
                                throw C304431amu.LJI();
                            }
                            this.LJII = j2 + 1;
                            if (C303971amA.LJI(j2) < 0) {
                                i3++;
                            }
                        } while (i3 < 10);
                        throw C304431amu.LJ();
                        return true;
                    }
                    if (i2 == 1) {
                        LJJJI(8);
                        return true;
                    }
                    if (i2 == 2) {
                        LJJJI(LJIL());
                        return true;
                    }
                    if (i2 == 3) {
                        LJJIJIIJI();
                        LIZ(((i >>> 3) << 3) | 4);
                        return true;
                    }
                    if (i2 == 4) {
                        if (this.LIZIZ == 0) {
                            LIZ(0);
                        }
                        return false;
                    }
                    if (i2 != 5) {
                        throw C304431amu.LIZLLL();
                    }
                    LJJJI(4);
                    return true;
                }

                public final int LJJIJIIJIL() {
                    return (int) (this.LJII - this.LJIIIIZZ);
                }

                public final boolean LJJIJIL() {
                    return this.LJII == this.LJI;
                }

                public final int LJJIJL() throws C304431amu {
                    long j = this.LJII;
                    if (this.LJI - j < 4) {
                        throw C304431amu.LJI();
                    }
                    this.LJII = 4 + j;
                    return ((C303971amA.LJI(j + 3) & 255) << 24) | (C303971amA.LJI(j) & 255) | ((C303971amA.LJI(1 + j) & 255) << 8) | ((C303971amA.LJI(2 + j) & 255) << 16);
                }

                public final long LJJIJLIJ() throws C304431amu {
                    long j = this.LJII;
                    if (this.LJI - j < 8) {
                        throw C304431amu.LJI();
                    }
                    this.LJII = 8 + j;
                    return ((C303971amA.LJI(j + 7) & 255) << 56) | (C303971amA.LJI(j) & 255) | ((C303971amA.LJI(1 + j) & 255) << 8) | ((C303971amA.LJI(2 + j) & 255) << 16) | ((C303971amA.LJI(3 + j) & 255) << 24) | ((C303971amA.LJI(4 + j) & 255) << 32) | ((C303971amA.LJI(5 + j) & 255) << 40) | ((C303971amA.LJI(6 + j) & 255) << 48);
                }

                public final long LJJIL() {
                    long jLJI;
                    long j;
                    long j2;
                    int i;
                    long j3 = this.LJII;
                    if (this.LJI != j3) {
                        long j4 = j3 + 1;
                        byte bLJI = C303971amA.LJI(j3);
                        if (bLJI >= 0) {
                            this.LJII = j4;
                            return bLJI;
                        }
                        if (this.LJI - j4 >= 9) {
                            long j5 = j4 + 1;
                            int iLJI = bLJI ^ (C303971amA.LJI(j4) << 7);
                            if (iLJI >= 0) {
                                long j6 = j5 + 1;
                                int iLJI2 = iLJI ^ (C303971amA.LJI(j5) << 14);
                                if (iLJI2 >= 0) {
                                    jLJI = iLJI2 ^ 16256;
                                } else {
                                    j5 = j6 + 1;
                                    int iLJI3 = iLJI2 ^ (C303971amA.LJI(j6) << 21);
                                    if (iLJI3 < 0) {
                                        i = iLJI3 ^ (-2080896);
                                    } else {
                                        j6 = j5 + 1;
                                        long jLJI2 = iLJI3 ^ (C303971amA.LJI(j5) << 28);
                                        if (jLJI2 < 0) {
                                            j5 = j6 + 1;
                                            long jLJI3 = jLJI2 ^ (C303971amA.LJI(j6) << 35);
                                            if (jLJI3 < 0) {
                                                j = -34093383808L;
                                            } else {
                                                j6 = j5 + 1;
                                                jLJI2 = jLJI3 ^ (C303971amA.LJI(j5) << 42);
                                                if (jLJI2 >= 0) {
                                                    j2 = 4363953127296L;
                                                } else {
                                                    j5 = j6 + 1;
                                                    jLJI3 = jLJI2 ^ (C303971amA.LJI(j6) << 49);
                                                    if (jLJI3 >= 0) {
                                                        j6 = j5 + 1;
                                                        jLJI = (jLJI3 ^ (C303971amA.LJI(j5) << 56)) ^ 71499008037633920L;
                                                        if (jLJI < 0) {
                                                            long j7 = 1 + j6;
                                                            if (C303971amA.LJI(j6) >= 0) {
                                                                j5 = j7;
                                                            }
                                                        }
                                                        this.LJII = j5;
                                                        return jLJI;
                                                    }
                                                    j = -558586000294016L;
                                                }
                                            }
                                            jLJI = jLJI3 ^ j;
                                            this.LJII = j5;
                                            return jLJI;
                                        }
                                        j2 = 266354560;
                                        jLJI = jLJI2 ^ j2;
                                    }
                                }
                                j5 = j6;
                                this.LJII = j5;
                                return jLJI;
                            }
                            i = iLJI ^ (-128);
                            jLJI = i;
                            this.LJII = j5;
                            return jLJI;
                        }
                    }
                    return LJJIZ();
                }

                public final long LJJIZ() throws C304431amu {
                    long j = 0;
                    int i = 0;
                    do {
                        long j2 = this.LJII;
                        if (j2 == this.LJI) {
                            throw C304431amu.LJI();
                        }
                        this.LJII = 1 + j2;
                        j |= (r2 & 127) << i;
                        if ((C303971amA.LJI(j2) & 128) == 0) {
                            return j;
                        }
                        i += 7;
                    } while (i < 64);
                    throw C304431amu.LJ();
                }

                public final void LJJJ() {
                    long j = this.LJI + this.LJIIIZ;
                    this.LJI = j;
                    int i = (int) (j - this.LJIIIIZZ);
                    int i2 = this.LJIIJJI;
                    if (i <= i2) {
                        this.LJIIIZ = 0;
                        return;
                    }
                    int i3 = i - i2;
                    this.LJIIIZ = i3;
                    this.LJI = j - i3;
                }

                public final void LJJJI(int i) throws C304431amu {
                    if (i < 0) {
                        throw C304431amu.LJFF();
                    }
                    long j = this.LJI;
                    long j2 = this.LJII;
                    if (i > ((int) (j - j2))) {
                        throw C304431amu.LJI();
                    }
                    this.LJII = j2 + i;
                }
            };
        }
        int iRemaining = byteBuffer.remaining();
        byte[] bArr = new byte[iRemaining];
        byteBuffer.duplicate().get(bArr);
        return LJFF(bArr, 0, iRemaining, true);
    }

    public abstract void LIZ(int i);

    public final void LIZIZ() throws C304431amu {
        if (this.LIZ + this.LIZIZ >= this.LIZJ) {
            throw new C304431amu("Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit.");
        }
    }

    public abstract int LJ();

    public abstract void LJII(int i);

    public abstract int LJIIIIZZ(int i);

    public abstract boolean LJIIIZ();

    public abstract AbstractC304621anD LJIIJ();

    public abstract double LJIIJJI();

    public abstract int LJIIL();

    public abstract int LJIILIIL();

    public abstract long LJIILJJIL();

    public abstract float LJIILL();

    public abstract void LJIILLIIL(int i, 0PGO r2, 0Sj1 r3);

    public abstract int LJIIZILJ();

    public abstract long LJIJ();

    public abstract <T extends 0BCy> T LJIJI(InterfaceC304261amd<T> interfaceC304261amd, 0Sj1 r2);

    public abstract void LJIJJ(0PGO r1, 0Sj1 r2);

    public final Object LJIJJLI(0Nic r4, EnumC283421aF1 enumC283421aF1) {
        switch (0Nid.LIZIZ[r4.ordinal()]) {
            case 1:
                return Double.valueOf(LJIIJJI());
            case 2:
                return Float.valueOf(LJIILL());
            case 3:
                return Long.valueOf(LJIJ());
            case 4:
                return Long.valueOf(LJJIIZI());
            case 5:
                return Integer.valueOf(LJIIZILJ());
            case 6:
                return Long.valueOf(LJIILJJIL());
            case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                return Integer.valueOf(LJIILIIL());
            case 8:
                return Boolean.valueOf(LJIIIZ());
            case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                return LJIIJ();
            case 10:
                return Integer.valueOf(LJJIIZ());
            case 11:
                return Integer.valueOf(LJJ());
            case 12:
                return Long.valueOf(LJJI());
            case 13:
                return Integer.valueOf(LJJIFFI());
            case 14:
                return Long.valueOf(LJJII());
            case 15:
                int iOrdinal = enumC283421aF1.ordinal();
                if (iOrdinal == 0) {
                    return LJJIII();
                }
                if (iOrdinal == 1) {
                    return LJJIIJ();
                }
                if (iOrdinal == 2) {
                    return LJIIJ();
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Unknown UTF8 validation: ");
                sbLIZ.append(enumC283421aF1);
                throw new IllegalStateException(02y4.LIZIZ(sbLIZ));
            case 16:
                throw new IllegalArgumentException("readPrimitiveField() cannot handle nested groups.");
            case 17:
                throw new IllegalArgumentException("readPrimitiveField() cannot handle embedded messages.");
            case 18:
                throw new IllegalArgumentException("readPrimitiveField() cannot handle enums.");
            default:
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("Unknown field type: ");
                sbLIZ2.append(r4);
                throw new IllegalStateException(02y4.LIZIZ(sbLIZ2));
        }
    }

    public abstract int LJIL();

    public abstract int LJJ();

    public abstract long LJJI();

    public abstract int LJJIFFI();

    public abstract long LJJII();

    public abstract String LJJIII();

    public abstract String LJJIIJ();

    public abstract int LJJIIJZLJL();

    public abstract int LJJIIZ();

    public abstract long LJJIIZI();

    public abstract boolean LJJIJ(int i);

    public final void LJJIJIIJI() throws C304431amu {
        int iLJJIIJZLJL;
        do {
            iLJJIIJZLJL = LJJIIJZLJL();
            if (iLJJIIJZLJL == 0) {
                return;
            }
            LIZIZ();
            this.LIZIZ++;
            this.LIZIZ--;
        } while (LJJIJ(iLJJIIJZLJL));
    }
}
