package X;

import com.ss.android.ugc.aweme.profile.model.User;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.12th, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public abstract class AbstractC1640712th {
    public String LIZLLL;
    public final Object LIZJ = new Object();
    public final AtomicBoolean LJ = new AtomicBoolean(false);
    public final C1640812ti LJFF = new 0Cqx() { // from class: X.12ti
        public final void onAccountResult(int i, boolean z, int i2, User user) {
            if (z) {
                if (i == 1 || i == 2 || i == 3) {
                    AbstractC1640712th abstractC1640712th = this.LL;
                    synchronized (abstractC1640712th.LIZJ) {
                        abstractC1640712th.LIZIZ();
                        09UP.LJI.getClass();
                        String curUserId = 09UP.LIZ().getCurUserId();
                        if (curUserId == null) {
                            curUserId = "";
                        }
                        abstractC1640712th.LIZLLL = curUserId;
                    }
                }
            }
        }
    };

    public final void LIZ() {
        if (this.LJ.compareAndSet(false, true)) {
            09UP.LJI.getClass();
            09UP.LIZ().LJI(this.LJFF);
        }
        synchronized (this.LIZJ) {
            09UP r2 = 09UP.LJI;
            r2.getClass();
            String curUserId = 09UP.LIZ().getCurUserId();
            if (curUserId == null) {
                curUserId = "";
            }
            if (Intrinsics.LJI(curUserId, this.LIZLLL)) {
                return;
            }
            LIZIZ();
            r2.getClass();
            String curUserId2 = 09UP.LIZ().getCurUserId();
            if (curUserId2 == null) {
                curUserId2 = "";
            }
            this.LIZLLL = curUserId2;
        }
    }

    public abstract void LIZIZ();

    public final String LIZJ() {
        String str;
        synchronized (this.LIZJ) {
            str = this.LIZLLL;
        }
        return str;
    }
}
