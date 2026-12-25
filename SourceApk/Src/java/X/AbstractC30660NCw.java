package X;

import java.util.Collection;
import java.util.Collections;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;

/* renamed from: X.0NCw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public abstract class AbstractC30660NCw extends AbstractC30650NCv {
    public boolean LLJJIJIIJIL;
    public ScheduledExecutorService LLJJIJIL;
    public ScheduledFuture<?> LLJJJ;
    public final 0qil LLJJIJI = 0qTn.LIZIZ(AbstractC30660NCw.class);
    public long LLJJJIL = TimeUnit.SECONDS.toNanos(60);
    public boolean LLJJJJ = false;
    public final Object LLJJJJJIL = new Object();

    public final void LJIJI() {
        ScheduledExecutorService scheduledExecutorService = this.LLJJIJIL;
        if (scheduledExecutorService != null) {
            scheduledExecutorService.shutdownNow();
            this.LLJJIJIL = null;
        }
        ScheduledFuture<?> scheduledFuture = this.LLJJJ;
        if (scheduledFuture != null) {
            scheduledFuture.cancel(false);
            this.LLJJJ = null;
        }
    }

    public final void LJIJJ(InterfaceC30670NCx interfaceC30670NCx, long j) throws 0bM3 {
        if (interfaceC30670NCx instanceof C0NF7) {
            C0NF7 c0nf7 = (C0NF7) interfaceC30670NCx;
            if (c0nf7.LLJZIJLIL < j) {
                this.LLJJIJI.trace("Closing connection due to no pong received: {}", c0nf7);
                c0nf7.LJFF(1006, "The connection was closed because the other endpoint did not respond with a pong in time. For more information check: https://github.com/TooTallNate/Java-WebSocket/wiki/Lost-connection-detection", false);
            } else {
                if (!c0nf7.isOpen()) {
                    this.LLJJIJI.trace("Trying to ping a non open connection: {}", c0nf7);
                    return;
                }
                AbstractC30650NCv abstractC30650NCv = (AbstractC30650NCv) c0nf7.LLJJIJIL;
                if (abstractC30650NCv.LL == null) {
                    abstractC30650NCv.LL = new 1bfr();
                }
                1bfr r0 = abstractC30650NCv.LL;
                if (r0 == null) {
                    throw new NullPointerException("onPreparePing(WebSocket) returned null. PingFrame to sent can't be null.");
                }
                c0nf7.LJIILJJIL(Collections.singletonList(r0));
            }
        }
    }

    public abstract Collection<InterfaceC30670NCx> LJIJJLI();

    public final void LJIL() {
        LJIJI();
        this.LLJJIJIL = 03EX.LJFF(new 0qKt());
        Runnable runnable = new 138L(this);
        ScheduledExecutorService scheduledExecutorService = this.LLJJIJIL;
        long j = this.LLJJJIL;
        this.LLJJJ = scheduledExecutorService.scheduleAtFixedRate(runnable, j, j, TimeUnit.NANOSECONDS);
    }

    public final void LJJ() {
        synchronized (this.LLJJJJJIL) {
            if (this.LLJJJIL <= 0) {
                this.LLJJIJI.trace("Connection lost timer deactivated");
                return;
            }
            this.LLJJIJI.trace("Connection lost timer started");
            this.LLJJJJ = true;
            LJIL();
        }
    }

    public final void LJJI() {
        synchronized (this.LLJJJJJIL) {
            if (this.LLJJIJIL != null || this.LLJJJ != null) {
                this.LLJJJJ = false;
                this.LLJJIJI.trace("Connection lost timer stopped");
                LJIJI();
            }
        }
    }
}
