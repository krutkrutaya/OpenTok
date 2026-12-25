package X;

import com.ss.android.agilelogger.ALog;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.concurrent.locks.ReentrantReadWriteLock;

/* renamed from: X.07fD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C07fD extends C07fC {
    public final C02zH LIZ = C02zF.LIZJ(new C07fE());

    public static C07gD LJ(064Z r2) {
        int i = C07g8.LIZ[r2.ordinal()];
        return i != 1 ? i != 2 ? i != 3 ? i != 4 ? C07gD.UNKNOWN : C07gD.UNKNOWN : C07gD.NOT_AVAILABLE : C07gD.FAKE : C07gD.AVAILABLE;
    }

    @Override // X.C07fC
    public final C07gD LIZ() {
        return LJ(065T.LIZ.LIZJ);
    }

    @Override // X.C07fC
    public final InterfaceC329407fk LIZIZ() {
        return (InterfaceC329407fk) this.LIZ.getValue();
    }

    @Override // X.C07fC
    public final void LIZJ() {
        C153603j7.LJ();
        C153603j7.LIZ.LJIILL(new InterfaceC0258038p() { // from class: X.07gd
            @Override // X.InterfaceC0258038p
            public final void onAccountResult(int i, boolean z, int i2, User user) {
                int readHoldCount;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("MotaMemoryCache.onAccountResult success: ");
                sbLIZ.append(z);
                ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogD("Mota", 02y4.LIZIZ(sbLIZ));
                if (z) {
                    ReentrantReadWriteLock reentrantReadWriteLock = 0qLf.LIZ;
                    ReentrantReadWriteLock.ReadLock lock = reentrantReadWriteLock.readLock();
                    int i3 = 0;
                    if (reentrantReadWriteLock.getWriteHoldCount() == 0) {
                        readHoldCount = reentrantReadWriteLock.getReadHoldCount();
                        for (int i4 = 0; i4 < readHoldCount; i4++) {
                            lock.unlock();
                        }
                    } else {
                        readHoldCount = 0;
                    }
                    ReentrantReadWriteLock.WriteLock writeLock = reentrantReadWriteLock.writeLock();
                    writeLock.lock();
                    try {
                        0qLf.LIZIZ.evictAll();
                    } finally {
                        while (i3 < readHoldCount) {
                            lock.lock();
                            i3++;
                        }
                        writeLock.unlock();
                    }
                }
            }
        });
    }

    @Override // X.C07fC
    public final void LIZLLL(final C07gQ c07gQ) {
        065T.LIZ.LIZ(new 058g() { // from class: X.07gW
            public final void onChange(064Z r3, 064Z r4) {
                if (r4 != null) {
                    this.LL.getClass();
                    C07gD c07gDLJ = C07fD.LJ(r4);
                    if (c07gDLJ != null) {
                        c07gQ.invoke(c07gDLJ);
                    }
                }
            }
        });
    }
}
