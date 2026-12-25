package X;

import b6s.c;
import com.bytedance.tiktok.GetNameOptExp;
import java.io.Closeable;
import java.io.IOException;
import java.util.Arrays;
import java.util.List;
import java.util.logging.Level;
import java.util.logging.Logger;
import okio.ByteString;

/* renamed from: X.0Qj9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C136890Qj9 implements Closeable {
    public static final Logger LLJJJJ;
    public final 05rf LL;
    public final boolean LLJJIJI;
    public final 05rn LLJJIJIIJIL;
    public int LLJJIJIL;
    public boolean LLJJJ;
    public final C136910QjB LLJJJIL;

    static {
        LLJJJJ = Logger.getLogger(GetNameOptExp.enable >= 0 ? "X.0QjA" : C136900QjA.class.getName());
    }

    public C136890Qj9(05rf r3, boolean z) {
        this.LL = r3;
        this.LLJJIJI = z;
        05rn r1 = new 05rn();
        this.LLJJIJIIJIL = r1;
        this.LLJJJIL = new C136910QjB(r1);
        this.LLJJIJIL = 16384;
    }

    public final synchronized void LIZ(C136880Qj8 c136880Qj8) {
        if (this.LLJJJ) {
            throw new IOException("closed");
        }
        int i = this.LLJJIJIL;
        int i2 = c136880Qj8.LIZ;
        if ((i2 & 32) != 0) {
            i = c136880Qj8.LIZIZ[5];
        }
        this.LLJJIJIL = i;
        if (((i2 & 2) != 0 ? c136880Qj8.LIZIZ[1] : -1) != -1) {
            C136910QjB c136910QjB = this.LLJJJIL;
            int i3 = (i2 & 2) != 0 ? c136880Qj8.LIZIZ[1] : -1;
            c136910QjB.getClass();
            int iMin = Math.min(i3, 16384);
            int i4 = c136910QjB.LIZLLL;
            if (i4 != iMin) {
                if (iMin < i4) {
                    c136910QjB.LIZIZ = Math.min(c136910QjB.LIZIZ, iMin);
                }
                c136910QjB.LIZJ = true;
                c136910QjB.LIZLLL = iMin;
                int i5 = c136910QjB.LJII;
                if (iMin < i5) {
                    if (iMin == 0) {
                        Arrays.fill(c136910QjB.LJ, (Object) null);
                        c136910QjB.LJFF = c136910QjB.LJ.length - 1;
                        c136910QjB.LJI = 0;
                        c136910QjB.LJII = 0;
                    } else {
                        c136910QjB.LIZ(i5 - iMin);
                    }
                }
            }
        }
        LIZLLL(0, 0, (byte) 4, (byte) 1);
        this.LL.flush();
    }

    public final synchronized void LIZIZ(boolean z, int i, 05rn r6, int i2) {
        if (this.LLJJJ) {
            throw new IOException("closed");
        }
        LIZLLL(i, i2, (byte) 0, z ? (byte) 1 : (byte) 0);
        if (i2 > 0) {
            this.LL.LLJIJIL(r6, i2);
        }
    }

    public final void LIZLLL(int i, int i2, byte b, byte b2) {
        Logger logger = LLJJJJ;
        if (logger.isLoggable(Level.FINE)) {
            logger.fine(C136900QjA.LIZ(false, i, i2, b, b2));
        }
        int i3 = this.LLJJIJIL;
        if (i2 > i3) {
            Object[] objArr = {Integer.valueOf(i3), Integer.valueOf(i2)};
            ByteString byteString = C136900QjA.LIZ;
            throw new IllegalArgumentException(c.LJIIJJI("FRAME_SIZE_ERROR length > %d: %d", objArr));
        }
        if ((Integer.MIN_VALUE & i) != 0) {
            Object[] objArr2 = {Integer.valueOf(i)};
            ByteString byteString2 = C136900QjA.LIZ;
            throw new IllegalArgumentException(c.LJIIJJI("reserved bit set: %s", objArr2));
        }
        05rf r1 = this.LL;
        r1.writeByte((i2 >>> 16) & 255);
        r1.writeByte((i2 >>> 8) & 255);
        r1.writeByte(i2 & 255);
        this.LL.writeByte(b & 255);
        this.LL.writeByte(b2 & 255);
        this.LL.writeInt(i & Integer.MAX_VALUE);
    }

    public final synchronized void LJ(int i, EnumC136980QjI enumC136980QjI, byte[] bArr) {
        if (this.LLJJJ) {
            throw new IOException("closed");
        }
        if (enumC136980QjI.httpCode == -1) {
            ByteString byteString = C136900QjA.LIZ;
            throw new IllegalArgumentException(c.LJIIJJI("errorCode.httpCode == -1", new Object[0]));
        }
        LIZLLL(0, bArr.length + 8, (byte) 7, (byte) 0);
        this.LL.writeInt(i);
        this.LL.writeInt(enumC136980QjI.httpCode);
        if (bArr.length > 0) {
            this.LL.write(bArr);
        }
        this.LL.flush();
    }

    public final void LJI(int i, List list, boolean z) throws IOException {
        if (this.LLJJJ) {
            throw new IOException("closed");
        }
        this.LLJJJIL.LIZLLL(list);
        long j = this.LLJJIJIIJIL.LLJJIJI;
        int iMin = (int) Math.min(this.LLJJIJIL, j);
        long j2 = iMin;
        byte b = j == j2 ? (byte) 4 : (byte) 0;
        if (z) {
            b = (byte) (b | 1);
        }
        LIZLLL(i, iMin, (byte) 1, b);
        this.LL.LLJIJIL(this.LLJJIJIIJIL, j2);
        if (j > j2) {
            LJJIJ(i, j - j2);
        }
    }

    public final synchronized void LJII(int i, int i2, boolean z) {
        if (this.LLJJJ) {
            throw new IOException("closed");
        }
        LIZLLL(0, 8, (byte) 6, z ? (byte) 1 : (byte) 0);
        this.LL.writeInt(i);
        this.LL.writeInt(i2);
        this.LL.flush();
    }

    public final synchronized void LJIILIIL(int i, EnumC136980QjI enumC136980QjI) {
        if (this.LLJJJ) {
            throw new IOException("closed");
        }
        if (enumC136980QjI.httpCode == -1) {
            throw new IllegalArgumentException();
        }
        LIZLLL(i, 4, (byte) 3, (byte) 0);
        this.LL.writeInt(enumC136980QjI.httpCode);
        this.LL.flush();
    }

    public final synchronized void LJJIFFI(C136880Qj8 c136880Qj8) {
        if (this.LLJJJ) {
            throw new IOException("closed");
        }
        LIZLLL(0, Integer.bitCount(c136880Qj8.LIZ) * 6, (byte) 4, (byte) 0);
        int i = 0;
        do {
            if (((1 << i) & c136880Qj8.LIZ) != 0) {
                this.LL.writeShort(i == 4 ? 3 : i == 7 ? 4 : i);
                this.LL.writeInt(c136880Qj8.LIZIZ[i]);
            }
            i++;
        } while (i < 10);
        this.LL.flush();
    }

    public final synchronized void LJJIIZ(int i, boolean z, List list) {
        if (this.LLJJJ) {
            throw new IOException("closed");
        }
        LJI(i, list, z);
    }

    public final synchronized void LJJIIZI(int i, long j) {
        if (this.LLJJJ) {
            throw new IOException("closed");
        }
        if (j == 0 || j > 2147483647L) {
            Object[] objArr = {Long.valueOf(j)};
            ByteString byteString = C136900QjA.LIZ;
            throw new IllegalArgumentException(c.LJIIJJI("windowSizeIncrement == 0 || windowSizeIncrement > 0x7fffffffL: %s", objArr));
        }
        LIZLLL(i, 4, (byte) 8, (byte) 0);
        this.LL.writeInt((int) j);
        this.LL.flush();
    }

    public final void LJJIJ(int i, long j) {
        while (j > 0) {
            int iMin = (int) Math.min(this.LLJJIJIL, j);
            long j2 = iMin;
            j -= j2;
            LIZLLL(i, iMin, (byte) 9, j == 0 ? (byte) 4 : (byte) 0);
            this.LL.LLJIJIL(this.LLJJIJIIJIL, j2);
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final synchronized void close() {
        this.LLJJJ = true;
        this.LL.close();
    }

    public final synchronized void flush() {
        if (this.LLJJJ) {
            throw new IOException("closed");
        }
        this.LL.flush();
    }
}
