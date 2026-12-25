package X;

import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Qed, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C134090Qed extends C134080Qec {
    public final AtomicBoolean LJ;
    public volatile int LJFF;
    public final ConcurrentHashMap<Integer, Unit> LJI;

    public /* synthetic */ C134090Qed(int i) {
        this(false, new 0u4C());
    }

    public C134090Qed(boolean z, Function0<Unit> function0) {
        super(z, function0);
        this.LJ = new AtomicBoolean(false);
        this.LJI = new ConcurrentHashMap<>();
    }

    @Override // X.C134080Qec
    public final boolean LIZIZ(0bfy r8) {
        if (!this.LJ.compareAndSet(false, true)) {
            return false;
        }
        int i = this.LJFF;
        this.LJFF = i + 1;
        this.LJI.put(Integer.valueOf(i), Unit.LIZ);
        040A.LIZLLL(066Z.LL, 03M1.LIZJ, (040F) null, new 0bfu(this, i, r8, (03z4) null), 2);
        return true;
    }
}
