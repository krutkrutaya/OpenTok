package X;

import android.os.AsyncTask;
import android.os.Process;
import android.os.SystemClock;
import com.ss.android.ugc.aweme.experiment.appinit.PreloaderInAppInit;
import com.ss.android.ugc.aweme.lifecycle.ScheduleGroupPromotionReceiver;
import java.lang.reflect.Method;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.03I3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C03I3 extends AsyncTask {
    public final /* synthetic */ long LIZ;
    public final /* synthetic */ String LIZIZ;

    public C03I3(long j, String str) {
        this.LIZ = j;
        this.LIZIZ = str;
    }

    @Override // android.os.AsyncTask
    public final Object doInBackground(Object[] objArr) {
        AtomicBoolean atomicBoolean;
        try {
            PreloaderInAppInit.LIZLLL();
            Method declaredMethod = Process.class.getDeclaredMethod("getProcessGroup", Integer.TYPE);
            declaredMethod.setAccessible(true);
            while (true) {
                atomicBoolean = PreloaderInAppInit.LIZ;
                if (!atomicBoolean.get() && SystemClock.elapsedRealtime() < this.LIZ) {
                    Thread.sleep(50L);
                    if (atomicBoolean.get()) {
                        break;
                    }
                    if (((Integer) declaredMethod.invoke(null, Integer.valueOf(Process.myPid()))).intValue() == 0) {
                        ScheduleGroupPromotionReceiver.LIZJ(ScheduleGroupPromotionReceiver.LIZIZ.get(), 1000L, this.LIZIZ);
                    }
                } else {
                    break;
                }
            }
            atomicBoolean.set(true);
            return null;
        } catch (Throwable unused) {
            PreloaderInAppInit.LIZ.set(true);
            return null;
        }
    }
}
