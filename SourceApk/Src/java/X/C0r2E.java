package X;

import java.io.IOException;

/* renamed from: X.0r2E, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class C0r2E extends 0Mlp {
    public boolean LLJJJ;

    public C0r2E(0ODi r1) {
        super(r1);
    }

    public final void close() {
        if (((0Mlp) this).LLJJIJI) {
            return;
        }
        if (!this.LLJJJ) {
            LIZ((IOException) null, false);
        }
        ((0Mlp) this).LLJJIJI = true;
    }

    public final long read(05rn r6, long j) {
        if (j < 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("byteCount < 0: ");
            sbLIZ.append(j);
            throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
        }
        if (((0Mlp) this).LLJJIJI) {
            throw new IllegalStateException("closed");
        }
        if (this.LLJJJ) {
            return -1L;
        }
        long j2 = super.read(r6, j);
        if (j2 != -1) {
            return j2;
        }
        this.LLJJJ = true;
        LIZ((IOException) null, true);
        return -1L;
    }
}
