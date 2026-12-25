package X;

import b6s.c;
import java.io.IOException;
import java.net.ProtocolException;
import java.util.concurrent.TimeUnit;

/* renamed from: X.0Mlq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public class C18540Mlq extends AbstractC18530Mlp {
    public long LLJJJ;

    public C18540Mlq(C56260ODi c56260ODi, long j) {
        super(c56260ODi);
        this.LLJJJ = j;
        if (j == 0) {
            LIZ(null, true);
        }
    }

    public final void close() {
        if (this.LLJJIJI) {
            return;
        }
        if (this.LLJJJ != 0) {
            if (!c.LJIJ(this, 100, TimeUnit.MILLISECONDS)) {
                LIZ(null, false);
            }
        }
        this.LLJJIJI = true;
    }

    @Override // X.AbstractC18530Mlp
    public final long read(05rn r10, long j) throws IOException {
        if (j < 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("byteCount < 0: ");
            sbLIZ.append(j);
            throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
        }
        if (this.LLJJIJI) {
            throw new IllegalStateException("closed");
        }
        long j2 = this.LLJJJ;
        if (j2 == 0) {
            return -1L;
        }
        long j3 = super.read(r10, Math.min(j2, j));
        if (j3 == -1) {
            ProtocolException protocolException = new ProtocolException("unexpected end of stream");
            LIZ(protocolException, false);
            throw protocolException;
        }
        long j4 = this.LLJJJ - j3;
        this.LLJJJ = j4;
        if (j4 == 0) {
            LIZ(null, true);
        }
        return j3;
    }
}
