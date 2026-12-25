package X;

import android.os.Looper;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0JH0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0JH0 {
    public static final void LIZ(C0JK8 c0jk8, Function0<Unit> function0) {
        int i = C108150JGr.LIZ[c0jk8.ordinal()];
        if (i != 1) {
            if (i != 2) {
                throw new C422309uT();
            }
            040A.LIZLLL(066Z.LL, 03M1.LIZJ, (040F) null, new 0PET(new 0VzG(function0), (03z4) null), 2);
            return;
        }
        final C108160JGs c108160JGs = new C108160JGs(function0);
        if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            c108160JGs.invoke();
        } else {
            00fM.LJJLJ(07zL.LIZ(), new Runnable() { // from class: X.0JHk
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("MainThreadScheduler@3950.run$1");
                    try {
                        c108160JGs.invoke();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("MainThreadScheduler@3950.run$1");
                    }
                    02xm.LIZIZ("MainThreadScheduler@3950.run$1");
                }
            });
        }
    }
}
