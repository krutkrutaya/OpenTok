package X;

import android.graphics.Paint;
import android.os.Build;
import java.util.List;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.locks.Condition;
import java.util.concurrent.locks.Lock;

/* renamed from: X.0bsu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C182560bsu {
    public static final List<String> LIZ;
    public static final Paint LIZIZ;
    public static final LockC182570bsv LIZJ;

    /* JADX WARN: Type inference failed for: r0v5, types: [X.0bsv] */
    static {
        List<String> listLJIIJJI = 0304.LJIIJJI(new String[]{"XT1085", "XT1092", "XT1093", "XT1094", "XT1095", "XT1096", "XT1097", "XT1098"});
        LIZ = listLJIIJJI;
        LIZIZ = new Paint(6);
        listLJIIJJI.contains(Build.MODEL);
        LIZJ = new Lock() { // from class: X.0bsv
            @Override // java.util.concurrent.locks.Lock
            public final void lock() {
            }

            @Override // java.util.concurrent.locks.Lock
            public final void lockInterruptibly() {
            }

            @Override // java.util.concurrent.locks.Lock
            public final Condition newCondition() {
                throw new UnsupportedOperationException("Should not be called");
            }

            @Override // java.util.concurrent.locks.Lock
            public final boolean tryLock() {
                return true;
            }

            @Override // java.util.concurrent.locks.Lock
            public final boolean tryLock(long j, TimeUnit timeUnit) {
                return true;
            }

            @Override // java.util.concurrent.locks.Lock
            public final void unlock() {
            }
        };
    }
}
