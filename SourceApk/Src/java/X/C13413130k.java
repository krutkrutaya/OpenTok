package X;

import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.130k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13413130k {
    public final long LIZ;
    public final Function0<Unit> LIZIZ;
    public final AtomicBoolean LIZJ;

    public C13413130k() {
        throw null;
    }

    public C13413130k(long j, C13JP c13jp) {
        AtomicBoolean atomicBoolean = new AtomicBoolean(false);
        this.LIZ = j;
        this.LIZIZ = c13jp;
        this.LIZJ = atomicBoolean;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C13413130k)) {
            return false;
        }
        C13413130k c13413130k = (C13413130k) obj;
        return this.LIZ == c13413130k.LIZ && Intrinsics.LJI(this.LIZIZ, c13413130k.LIZIZ) && Intrinsics.LJI(this.LIZJ, c13413130k.LIZJ);
    }

    public final int hashCode() {
        return (((00fM.S2(this.LIZ) * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PendingTask(cardId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", action=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", cancelled=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
