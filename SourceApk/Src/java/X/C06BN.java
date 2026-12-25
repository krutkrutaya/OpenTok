package X;

import kotlinx.coroutines.EventLoopImplBase;

/* renamed from: X.06BN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public abstract class C06BN implements Runnable, Comparable<C06BN>, 03Li, C06BK {
    public long LL;
    public int LLJJIJI = -1;
    public volatile Object _heap;

    public C06BN(long j) {
        this.LL = j;
    }

    @Override // X.C06BK
    public final C06DT<?> LJFF() {
        Object obj = this._heap;
        if (obj instanceof C06DT) {
            return (C06DT) obj;
        }
        return null;
    }

    @Override // X.C06BK
    public final void LJIIJJI(C06DU c06du) {
        if (this._heap != C06YJ.LIZ) {
            this._heap = c06du;
        } else {
            "Failed requirement.".toString();
            throw new IllegalArgumentException("Failed requirement.");
        }
    }

    public final int LJIIL(long j, C06DU c06du, EventLoopImplBase eventLoopImplBase) {
        synchronized (this) {
            if (this._heap == C06YJ.LIZ) {
                return 2;
            }
            synchronized (c06du) {
                Object[] objArr = c06du.LIZ;
                C06BN c06bn = (C06BN) (objArr != null ? objArr[0] : null);
                if (eventLoopImplBase.isCompleted()) {
                    return 1;
                }
                if (c06bn == null) {
                    c06du.LIZJ = j;
                } else {
                    long j2 = c06bn.LL;
                    if (j2 - j < 0) {
                        j = j2;
                    }
                    if (j - c06du.LIZJ > 0) {
                        c06du.LIZJ = j;
                    }
                }
                long j3 = this.LL;
                long j4 = c06du.LIZJ;
                if (j3 - j4 < 0) {
                    this.LL = j4;
                }
                c06du.LIZ(this);
                return 0;
            }
        }
    }

    @Override // java.lang.Comparable
    public final int compareTo(C06BN c06bn) {
        long j = this.LL - c06bn.LL;
        if (j > 0) {
            return 1;
        }
        return j < 0 ? -1 : 0;
    }

    public final void dispose() {
        C06DU c06du;
        synchronized (this) {
            Object obj = this._heap;
            03Ip r1 = C06YJ.LIZ;
            if (obj == r1) {
                return;
            }
            if ((obj instanceof C06DU) && (c06du = (C06DU) obj) != null) {
                c06du.LIZJ(this);
            }
            this._heap = r1;
        }
    }

    @Override // X.C06BK
    public final int getIndex() {
        return this.LLJJIJI;
    }

    @Override // X.C06BK
    public final void setIndex(int i) {
        this.LLJJIJI = i;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Delayed[nanos=");
        sbLIZ.append(this.LL);
        sbLIZ.append(']');
        return 02y4.LIZIZ(sbLIZ);
    }
}
