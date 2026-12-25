package X;

import com.benchmark.collection_api.BXCollectionAPI;
import com.benchmark.collection_api.ByteBenchCollectionDowngrade;
import com.bytedance.tiktok.GetNameOptExp;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.00mR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C171900mR {
    public static volatile C171900mR LIZIZ = new C171900mR();
    public volatile C421001lW LIZ = new BXCollectionAPI() { // from class: X.01lW
        public static final String LIZ;
        public static final AtomicBoolean LIZIZ;
        public static final AtomicBoolean LIZJ;
        public static final AtomicBoolean LIZLLL;
        public static volatile ByteBenchCollectionDowngrade LJ;

        static {
            String name = GetNameOptExp.enable >= 0 ? "X.01lW" : C421001lW.class.getName();
            LIZ = name;
            LIZIZ = new AtomicBoolean(false);
            LIZJ = new AtomicBoolean(false);
            LIZLLL = new AtomicBoolean(false);
            LJ = new ByteBenchCollectionDowngrade();
            C018O.LJ(name);
        }

        public static BXCollectionAPI LIZJ() {
            try {
                0JFF r0 = 0JFF.LIZ;
                return 0JFF.LIZ() ? (BXCollectionAPI) ServiceManager.get().getService(BXCollectionAPI.class) : LJ;
            } catch (Throwable unused) {
                return LJ;
            }
        }

        @Override // com.benchmark.collection_api.BXCollectionAPI
        public final void LIZ() {
            if (LIZJ.get()) {
                C018O.LIZJ(LIZ);
                BXCollectionAPI bXCollectionAPILIZJ = LIZJ();
                if (bXCollectionAPILIZJ != null) {
                    bXCollectionAPILIZJ.LIZ();
                    LIZIZ.set(true);
                }
            }
        }

        @Override // com.benchmark.collection_api.BXCollectionAPI
        public final int LIZIZ(C113100cx c113100cx) {
            if (!LIZJ.compareAndSet(false, true)) {
                return 0;
            }
            C018O.LIZJ(LIZ);
            BXCollectionAPI bXCollectionAPILIZJ = LIZJ();
            if (bXCollectionAPILIZJ != null) {
                return bXCollectionAPILIZJ.LIZIZ(c113100cx);
            }
            return -200;
        }

        @Override // com.benchmark.collection_api.BXCollectionAPI
        public final int start(int i) {
            AtomicBoolean atomicBoolean = LIZLLL;
            if (atomicBoolean.get() || !LIZIZ.get()) {
                return -4;
            }
            C018O.LIZJ(LIZ);
            BXCollectionAPI bXCollectionAPILIZJ = LIZJ();
            if (bXCollectionAPILIZJ == null) {
                return -200;
            }
            int iStart = bXCollectionAPILIZJ.start(i);
            atomicBoolean.set(true);
            return iStart;
        }

        @Override // com.benchmark.collection_api.BXCollectionAPI
        public final int stop() {
            AtomicBoolean atomicBoolean = LIZLLL;
            if (!atomicBoolean.get()) {
                return -4;
            }
            C018O.LIZJ(LIZ);
            BXCollectionAPI bXCollectionAPILIZJ = LIZJ();
            if (bXCollectionAPILIZJ == null) {
                return -200;
            }
            int iStop = bXCollectionAPILIZJ.stop();
            atomicBoolean.set(false);
            return iStop;
        }
    };

    public final synchronized C421001lW LIZ() {
        return this.LIZ;
    }
}
