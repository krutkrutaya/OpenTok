package X;

import com.bytedance.bpea.transmit.delegate.BPEAThread;
import java.util.concurrent.ThreadFactory;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.0pci, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C167940pci {
    public final 03BS LIZ;

    public C167940pci(int i) {
        this.LIZ = new 03BS(i <= 0 ? 1 : i, new ThreadFactory() { // from class: X.0pch
            public final AtomicInteger LL = new AtomicInteger(0);

            @Override // java.util.concurrent.ThreadFactory
            public final Thread newThread(Runnable runnable) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("MediaThreadScheduled-");
                sbLIZ.append(this.LL.getAndIncrement());
                return new BPEAThread(runnable, 02y4.LIZIZ(sbLIZ));
            }
        });
    }
}
