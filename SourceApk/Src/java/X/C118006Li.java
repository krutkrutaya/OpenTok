package X;

import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.06Li, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C118006Li {
    public static volatile C118006Li LIZJ;
    public final Map<String, Object> LIZ = new ConcurrentHashMap();
    public volatile boolean LIZIZ = false;

    public C118006Li() {
        03AZ.LIZ.LIZJ(new C06I6() { // from class: X.06Lq
            @Override // X.C06I6
            public final void LIZLLL() {
            }

            @Override // X.C06I6
            public final void onExit() {
                this.LIZ.LIZJ();
            }
        });
        030E.LIZIZ(5000L, new Runnable() { // from class: X.06Lr
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("CoreSceneDowngradeSleep@2517.<init>$2");
                try {
                    this.LL.LIZJ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("CoreSceneDowngradeSleep@2517.<init>$2");
                }
                02xm.LIZIZ("CoreSceneDowngradeSleep@2517.<init>$2");
            }
        });
    }

    public static C118006Li LIZIZ() {
        if (LIZJ == null) {
            synchronized (C118006Li.class) {
                if (LIZJ == null) {
                    LIZJ = new C118006Li();
                }
            }
        }
        return LIZJ;
    }

    public final void LIZ(long j) {
        Object obj;
        if (j < 0) {
            throw new IllegalArgumentException("timeout must be non-negative");
        }
        if (this.LIZIZ) {
            return;
        }
        synchronized (this.LIZ) {
            obj = ((ConcurrentHashMap) this.LIZ).get("NetworkInit");
            if (obj == null) {
                obj = new Object();
                ((ConcurrentHashMap) this.LIZ).put("NetworkInit", obj);
            }
        }
        try {
            synchronized (obj) {
                if (!this.LIZIZ) {
                    obj.wait(j);
                }
            }
        } catch (Throwable unused) {
        }
    }

    public final void LIZJ() {
        if (this.LIZIZ) {
            return;
        }
        synchronized (this.LIZ) {
            if (this.LIZIZ) {
                return;
            }
            for (Object obj : ((ConcurrentHashMap) this.LIZ).values()) {
                try {
                    synchronized (obj) {
                        obj.notifyAll();
                    }
                } catch (Throwable unused) {
                    continue;
                }
            }
            ((ConcurrentHashMap) this.LIZ).clear();
            this.LIZIZ = true;
        }
    }
}
