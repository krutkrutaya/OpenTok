package X;

import com.ttnet.org.chromium.net.n0;
import java.nio.ByteBuffer;
import java.util.concurrent.Executor;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.1be3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public abstract class AbstractC337381be3 extends n0 {
    public final AtomicInteger LIZ = new AtomicInteger(3);
    public final ExecutorC337411be6 LIZIZ;
    public final Executor LIZJ;
    public final 08NO LIZLLL;
    public ByteBuffer LJ;
    public long LJFF;
    public long LJI;

    public AbstractC337381be3(Executor executor, ExecutorC297591abs executorC297591abs, 08NO r5) {
        this.LIZIZ = new ExecutorC337411be6(this, executor);
        this.LIZJ = executorC297591abs;
        this.LIZLLL = r5;
    }

    public final void LIZ(boolean z) {
        if (!this.LIZ.compareAndSet(0, 2)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onReadSucceeded() called when not awaiting a read result; in state: ");
            sbLIZ.append(this.LIZ.get());
            throw new IllegalStateException(02y4.LIZIZ(sbLIZ));
        }
        Executor executor = this.LIZJ;
        C337371be2 c337371be2 = new C337371be2(this, z);
        0NGa r1 = ((C337421be7) this).LJIIJJI;
        r1.getClass();
        executor.execute(new 0rI8(r1, c337371be2));
    }

    public final void LIZIZ(Exception exc) {
        0NGa r2 = ((C337421be7) this).LJIIJJI;
        r2.getClass();
        r2.LJJ(new 0rIB("Exception received from UploadDataProvider", exc));
    }

    public final void LIZJ() {
        if (!this.LIZ.compareAndSet(1, 2)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onRewindSucceeded() called when not awaiting a rewind; in state: ");
            sbLIZ.append(this.LIZ.get());
            throw new IllegalStateException(02y4.LIZIZ(sbLIZ));
        }
        Executor executor = this.LIZJ;
        C337401be5 c337401be5 = new C337401be5(this);
        0NGa r1 = ((C337421be7) this).LJIIJJI;
        r1.getClass();
        executor.execute(new 0rI8(r1, c337401be5));
    }

    public final void LIZLLL(0NGi r5) {
        try {
            ExecutorC337411be6 executorC337411be6 = this.LIZIZ;
            0NGa r1 = ((C337421be7) this).LJIIJJI;
            r1.getClass();
            executorC337411be6.execute(new 0rIC(r1, r5));
        } catch (RejectedExecutionException e) {
            0NGa r2 = ((C337421be7) this).LJIIJJI;
            r2.getClass();
            r2.LJJ(new 0rIB("Exception received from UploadDataProvider", e));
        }
    }
}
