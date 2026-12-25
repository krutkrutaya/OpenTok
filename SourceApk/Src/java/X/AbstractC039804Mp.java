package X;

import java.util.concurrent.TimeUnit;
import java.util.concurrent.locks.ReentrantLock;

/* renamed from: X.04Mp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public abstract class AbstractC039804Mp {
    public final int LIZ;

    public AbstractC039804Mp(int i) {
        this.LIZ = i;
    }

    public static AbstractC039804Mp LIZ(final int i) {
        int i2 = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("create ABLock type: ");
        sbLIZ.append(i);
        C04KN.LIZJ("ABLock", 02y4.LIZIZ(sbLIZ));
        if (i == 0) {
            return new AbstractC039804Mp(i) { // from class: X.04NA
                public final ReentrantLock LIZIZ = new ReentrantLock();

                @Override // X.AbstractC039804Mp
                public final void LIZJ(int i3) {
                    this.LIZIZ.lock();
                }

                @Override // X.AbstractC039804Mp
                public final boolean LIZLLL() {
                    return this.LIZIZ.tryLock();
                }

                @Override // X.AbstractC039804Mp
                public final boolean LJ(long j, TimeUnit timeUnit) {
                    return this.LIZIZ.tryLock(j, timeUnit);
                }

                @Override // X.AbstractC039804Mp
                public final void LJFF(int i3) {
                    this.LIZIZ.unlock();
                }
            };
        }
        if (i == 1) {
            return new AbstractC039804Mp(i) { // from class: X.04NB
                @Override // X.AbstractC039804Mp
                public final void LIZJ(int i3) {
                }

                @Override // X.AbstractC039804Mp
                public final boolean LIZLLL() {
                    return true;
                }

                @Override // X.AbstractC039804Mp
                public final boolean LJ(long j, TimeUnit timeUnit) {
                    return true;
                }

                @Override // X.AbstractC039804Mp
                public final void LJFF(int i3) {
                }
            };
        }
        if (i == 2) {
            return new 0pGv(i);
        }
        final int i3 = 0;
        return new AbstractC039804Mp(i3) { // from class: X.04NA
            public final ReentrantLock LIZIZ = new ReentrantLock();

            @Override // X.AbstractC039804Mp
            public final void LIZJ(int i32) {
                this.LIZIZ.lock();
            }

            @Override // X.AbstractC039804Mp
            public final boolean LIZLLL() {
                return this.LIZIZ.tryLock();
            }

            @Override // X.AbstractC039804Mp
            public final boolean LJ(long j, TimeUnit timeUnit) {
                return this.LIZIZ.tryLock(j, timeUnit);
            }

            @Override // X.AbstractC039804Mp
            public final void LJFF(int i32) {
                this.LIZIZ.unlock();
            }
        };
    }

    public int LIZIZ() {
        return this.LIZ;
    }

    public abstract void LIZJ(int i);

    public abstract boolean LIZLLL();

    public abstract boolean LJ(long j, TimeUnit timeUnit);

    public abstract void LJFF(int i);
}
