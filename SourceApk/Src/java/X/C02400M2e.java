package X;

import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;
import java.util.concurrent.Executor;

/* renamed from: X.0M2e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C02400M2e<T> {
    public final 00JP LIZ;
    public final C0M2G<T> LIZIZ;
    public final 1M2h LIZJ;
    public final Executor LIZLLL;
    public int LJ;
    public List<? extends T> LJFF;

    public C02400M2e(00JP r2, C0M2G<T> c0m2g, 1M2h r4) {
        this.LIZ = r2;
        this.LIZIZ = c0m2g;
        this.LIZJ = r4;
        Executor executor = c0m2g.LIZIZ;
        this.LIZLLL = executor == null ? new Executor() { // from class: X.0M2h
            public final BPEAHandler LL = new BPEAHandler(Looper.getMainLooper());

            @Override // java.util.concurrent.Executor
            public final void execute(Runnable runnable) {
                00fM.LJJLJ(this.LL, runnable);
            }
        } : executor;
        this.LJFF = 03FD.INSTANCE;
    }

    public final T LIZ(int i, boolean z) {
        1M2h r2;
        List<? extends T> list = this.LJFF;
        if (i >= list.size() || i < 0) {
            return null;
        }
        if (z && (r2 = this.LIZJ) != null && r2.LIZIZ) {
            r2.LIZ.ID1(r2.LIZJ + i);
        }
        return (T) ListProtector.get(list, i);
    }
}
