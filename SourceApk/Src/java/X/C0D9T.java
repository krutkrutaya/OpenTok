package X;

import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.hybrid.spark.roma.deploy.model.SparkAppModel;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.0D9T, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0D9T {
    public final AtomicBoolean LIZ = new AtomicBoolean(false);
    public final AtomicBoolean LIZIZ = new AtomicBoolean(false);
    public final ExecutorService LIZJ;
    public final Map<String, String> LIZLLL;

    public C0D9T() {
        ExecutorService executorService = 04Rj.LIZ;
        this.LIZJ = 04Rj.LIZ(04Rm.Sequence);
        this.LIZLLL = new HashMap();
    }

    public static SparkAppModel LIZ(String str) {
        C95470CPv c95470CPv = C95470CPv.LIZIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("spark_app_");
        sbLIZ.append(str);
        return (SparkAppModel) c95470CPv.LJFF(SparkAppModel.class, C753602y4.LIZIZ(sbLIZ));
    }

    public final void LIZIZ() {
        if (this.LIZIZ.compareAndSet(false, true)) {
            C0D96.LIZ().LIZJ(new C0D9V(this));
            C128000fM.LJJZZI(60000L, new BPEAHandler(Looper.getMainLooper()), new Runnable() { // from class: X.0D9Y
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    C751802xm.LIZ("SparkAppRepositoryImpl@e4de.initialize$2");
                    try {
                        if (!this.LL.LIZ.get()) {
                            this.LL.LIZJ();
                        }
                    } finally {
                        if (!zLIZ) {
                        }
                        C751802xm.LIZIZ("SparkAppRepositoryImpl@e4de.initialize$2");
                    }
                    C751802xm.LIZIZ("SparkAppRepositoryImpl@e4de.initialize$2");
                }
            });
        }
    }

    public final void LIZJ() {
        if (C0D96.LIZ().enable()) {
            this.LIZJ.submit((Runnable) new 0IBp(this));
        } else {
            04Sw.LIZIZ(04Sw.LIZ, "GeckoDepend is disabled, skip update.", (04Sp) null, "RomaSDK", 2);
        }
    }
}
