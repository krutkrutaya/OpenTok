package X;

import java.io.IOException;
import java.util.logging.Level;
import java.util.logging.Logger;

/* renamed from: X.0QjG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C136960QjG implements 05rU {
    public final 05rW LL;
    public int LLJJIJI;
    public byte LLJJIJIIJIL;
    public int LLJJIJIL;
    public int LLJJJ;
    public short LLJJJIL;

    public C136960QjG(05rW r1) {
        this.LL = r1;
    }

    public final void close() {
    }

    public final long read(05rn r9, long j) throws IOException {
        int i;
        int i2;
        do {
            int i3 = this.LLJJJ;
            if (i3 != 0) {
                long j2 = this.LL.read(r9, Math.min(j, i3));
                if (j2 == -1) {
                    return -1L;
                }
                this.LLJJJ = (int) (this.LLJJJ - j2);
                return j2;
            }
            this.LL.skip(this.LLJJJIL);
            this.LLJJJIL = (short) 0;
            if ((this.LLJJIJIIJIL & 4) != 0) {
                return -1L;
            }
            i = this.LLJJIJIL;
            05rW r2 = this.LL;
            int i4 = (r2.readByte() & 255) | ((r2.readByte() & 255) << 16) | ((r2.readByte() & 255) << 8);
            this.LLJJJ = i4;
            this.LLJJIJI = i4;
            byte b = (byte) (this.LL.readByte() & 255);
            this.LLJJIJIIJIL = (byte) (this.LL.readByte() & 255);
            Logger logger = C136950QjF.LLJJJ;
            if (logger.isLoggable(Level.FINE)) {
                logger.fine(C136900QjA.LIZ(true, this.LLJJIJIL, this.LLJJIJI, b, this.LLJJIJIIJIL));
            }
            i2 = this.LL.readInt() & Integer.MAX_VALUE;
            this.LLJJIJIL = i2;
            if (b != 9) {
                C136900QjA.LIZIZ("%s != TYPE_CONTINUATION", Byte.valueOf(b));
                throw null;
            }
        } while (i2 == i);
        C136900QjA.LIZIZ("TYPE_CONTINUATION streamId changed", new Object[0]);
        throw null;
    }

    public final 09qi timeout() {
        return this.LL.timeout();
    }
}
