package X;

import com.ttnet.org.chromium.net.n0;
import java.net.HttpRetryException;
import java.nio.ByteBuffer;

/* renamed from: X.08NP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public class C08NP extends C08NO {
    public final /* synthetic */ C08NN LL;

    public C08NP(C08NN c08nn) {
        this.LL = c08nn;
    }

    @Override // X.C08NO
    public final long LIZ() {
        return this.LL.LLJJJIL;
    }

    @Override // X.C08NO
    public final void LIZIZ(n0 n0Var, ByteBuffer byteBuffer) {
        if (byteBuffer.remaining() < this.LL.LLJJJJ.remaining()) {
            int iLimit = this.LL.LLJJJJ.limit();
            ByteBuffer byteBuffer2 = this.LL.LLJJJJ;
            byteBuffer2.limit(byteBuffer2.position() + byteBuffer.remaining());
            byteBuffer.put(this.LL.LLJJJJ);
            this.LL.LLJJJJ.limit(iLimit);
            n0Var.LIZ(false);
            return;
        }
        byteBuffer.put(this.LL.LLJJJJ);
        this.LL.LLJJJJ.clear();
        n0Var.LIZ(false);
        C08NN c08nn = this.LL;
        if (c08nn.LLJJLIIIJLLLLLLLZ) {
            return;
        }
        c08nn.LLJJJ.LLJJIJI = false;
    }

    @Override // X.C08NO
    public final void LIZLLL(n0 n0Var) {
        C08NN c08nn = this.LL;
        if (!c08nn.LLJJL) {
            n0Var.LIZIZ(new HttpRetryException("Cannot retry streamed Http body", -1));
            return;
        }
        c08nn.LLJJLIIIJLLLLLLLZ = true;
        c08nn.LLJJJJ.rewind();
        n0Var.LIZJ();
    }
}
