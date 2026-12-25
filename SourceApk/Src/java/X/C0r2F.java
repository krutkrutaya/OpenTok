package X;

import java.io.EOFException;
import java.io.IOException;
import java.util.Arrays;
import java.util.zip.CRC32;
import java.util.zip.DataFormatException;
import java.util.zip.Inflater;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0r2F, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C0r2F implements 05rU {
    public byte LL;
    public final 07t2 LLJJIJI;
    public final Inflater LLJJIJIIJIL;
    public final C0r2G LLJJIJIL;
    public final CRC32 LLJJJ;

    public C0r2F(05rU r4) {
        07t2 r2 = new 07t2(r4);
        this.LLJJIJI = r2;
        Inflater inflater = new Inflater(true);
        this.LLJJIJIIJIL = inflater;
        this.LLJJIJIL = new C0r2G(r2, inflater);
        this.LLJJJ = new CRC32();
    }

    public static void LIZ(int i, int i2, String str) throws IOException {
        if (i2 != i) {
            throw new IOException(00fM.k4("%s: actual 0x%08x != expected 0x%08x", Arrays.copyOf(new Object[]{str, Integer.valueOf(i2), Integer.valueOf(i)}, 3)));
        }
    }

    public final void LIZIZ(05rn r7, long j, long j2) {
        05zC r3 = r7.LL;
        if (r3 == null) {
            Intrinsics.LJIILIIL();
        }
        while (true) {
            int i = r3.LIZJ;
            int i2 = r3.LIZIZ;
            if (j < i - i2) {
                break;
            }
            j -= i - i2;
            r3 = r3.LJFF;
            if (r3 == null) {
                Intrinsics.LJIILIIL();
            }
        }
        while (j2 > 0) {
            int iMin = (int) Math.min(r3.LIZJ - r4, j2);
            this.LLJJJ.update(r3.LIZ, (int) (r3.LIZIZ + j), iMin);
            j2 -= iMin;
            r3 = r3.LJFF;
            if (r3 == null) {
                Intrinsics.LJIILIIL();
            }
            j = 0;
        }
    }

    public final void close() {
        this.LLJJIJIL.close();
    }

    public final long read(05rn r23, long j) throws DataFormatException, IOException {
        byte b;
        boolean z;
        long j2;
        if (j < 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("byteCount < 0: ");
            sbLIZ.append(j);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            strLIZIZ.toString();
            throw new IllegalArgumentException(strLIZIZ);
        }
        if (j == 0) {
            return 0L;
        }
        if (this.LL == 0) {
            this.LLJJIJI.LJLJJL(10L);
            byte bLJI = this.LLJJIJI.LL.LJI(3L);
            if (((bLJI >> 1) & 1) == 1) {
                z = true;
                LIZIZ(this.LLJJIJI.LL, 0L, 10L);
            } else {
                z = false;
            }
            LIZ(8075, this.LLJJIJI.readShort(), "ID1ID2");
            this.LLJJIJI.skip(8L);
            if (((bLJI >> 2) & 1) == 1) {
                this.LLJJIJI.LJLJJL(2L);
                if (z) {
                    LIZIZ(this.LLJJIJI.LL, 0L, 2L);
                }
                int i = this.LLJJIJI.LL.readShort() & 65535;
                long j3 = (short) (((i & 255) << 8) | ((i & 65280) >>> 8));
                this.LLJJIJI.LJLJJL(j3);
                if (z) {
                    LIZIZ(this.LLJJIJI.LL, 0L, j3);
                }
                this.LLJJIJI.skip(j3);
            }
            if (((bLJI >> 3) & 1) == 1) {
                long jLIZ = this.LLJJIJI.LIZ(0L, Long.MAX_VALUE, (byte) 0);
                if (jLIZ == -1) {
                    throw new EOFException();
                }
                if (z) {
                    LIZIZ(this.LLJJIJI.LL, 0L, jLIZ + 1);
                }
                this.LLJJIJI.skip(jLIZ + 1);
            }
            if (((bLJI >> 4) & 1) == 1) {
                long jLIZ2 = this.LLJJIJI.LIZ(0L, Long.MAX_VALUE, (byte) 0);
                if (jLIZ2 == -1) {
                    throw new EOFException();
                }
                if (z) {
                    b = 1;
                    j2 = 2;
                    LIZIZ(this.LLJJIJI.LL, 0L, jLIZ2 + 1);
                } else {
                    b = 1;
                    j2 = 2;
                }
                this.LLJJIJI.skip(jLIZ2 + 1);
            } else {
                b = 1;
                j2 = 2;
            }
            if (z) {
                07t2 r2 = this.LLJJIJI;
                r2.LJLJJL(j2);
                int i2 = r2.LL.readShort() & 65535;
                LIZ((short) (((i2 & 255) << 8) | ((i2 & 65280) >>> 8)), (short) this.LLJJJ.getValue(), "FHCRC");
                this.LLJJJ.reset();
            }
            this.LL = b;
        } else {
            b = 1;
        }
        if (this.LL == b) {
            long j4 = r23.LLJJIJI;
            long j5 = this.LLJJIJIL.read(r23, j);
            if (j5 != -1) {
                LIZIZ(r23, j4, j5);
                return j5;
            }
            this.LL = (byte) 2;
        }
        if (this.LL == 2) {
            LIZ(this.LLJJIJI.LJIIL(), (int) this.LLJJJ.getValue(), "CRC");
            LIZ(this.LLJJIJI.LJIIL(), (int) this.LLJJIJIIJIL.getBytesWritten(), "ISIZE");
            this.LL = (byte) 3;
            if (!this.LLJJIJI.LJJJJL()) {
                throw new IOException("gzip finished without exhausting source");
            }
        }
        return -1L;
    }

    public final 09qi timeout() {
        return this.LLJJIJI.timeout();
    }
}
