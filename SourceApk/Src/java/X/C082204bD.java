package X;

import com.bytedance.services.apm.api.IEnsure;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.TimeUnit;

/* renamed from: X.04bD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C082204bD {
    public static final Object LJFF = new Object();
    public volatile C077404aR LIZ;
    public volatile C077404aR LIZIZ;
    public volatile C077404aR LIZJ;
    public final Map<EnumC083004bL, Long> LIZLLL = new ConcurrentHashMap(3);
    public 0r8c LJ;

    public final void LIZ(String str, Throwable th) {
        IEnsure iEnsure;
        0r8b r0 = this.LJ;
        if (r0 == null || r0.LIZ.LIZ == null || (iEnsure = 03yQ.LIZ) == null) {
            return;
        }
        iEnsure.reportLogException(5, th, str);
    }

    public final C077404aR LIZIZ(InterfaceRunnableC081204b3 interfaceRunnableC081204b3) {
        EnumC083004bL taskType = interfaceRunnableC081204b3.getTaskType();
        if (taskType == EnumC083004bL.IO) {
            return LIZJ();
        }
        if (taskType == EnumC083004bL.TIME_SENSITIVE) {
            return LIZLLL();
        }
        if (this.LIZIZ == null) {
            synchronized (LJFF) {
                if (this.LIZIZ == null) {
                    LJFF();
                }
            }
        }
        return this.LIZIZ;
    }

    public final C077404aR LIZJ() {
        if (this.LIZ == null) {
            synchronized (LJFF) {
                if (this.LIZ == null) {
                    LJ();
                }
            }
        }
        return this.LIZ;
    }

    public final C077404aR LIZLLL() {
        if (this.LIZJ == null) {
            synchronized (LJFF) {
                if (this.LIZJ == null) {
                    LJI();
                }
            }
        }
        return this.LIZJ;
    }

    public final void LJ() {
        synchronized (LJFF) {
            if (this.LIZ == null) {
                ThreadFactoryC084104bW threadFactoryC084104bW = new ThreadFactoryC084104bW("io-task");
                threadFactoryC084104bW.LLJJIJI = new 0r8s(this);
                this.LIZ = new C077404aR(threadFactoryC084104bW);
            }
        }
    }

    public final void LJFF() {
        synchronized (LJFF) {
            if (this.LIZIZ == null) {
                ThreadFactoryC084104bW threadFactoryC084104bW = new ThreadFactoryC084104bW("light-weight-task");
                threadFactoryC084104bW.LLJJIJI = new InterfaceC084804bd() { // from class: X.04bi
                    @Override // X.InterfaceC084804bd
                    public final void LIZ(long j) {
                        ((ConcurrentHashMap) this.LIZ.LIZLLL).put(EnumC083004bL.LIGHT_WEIGHT, Long.valueOf(j));
                    }
                };
                this.LIZIZ = new C077404aR(threadFactoryC084104bW);
            }
        }
    }

    public final void LJI() {
        synchronized (LJFF) {
            if (this.LIZJ == null) {
                ThreadFactoryC084104bW threadFactoryC084104bW = new ThreadFactoryC084104bW("time-sensitive-task");
                threadFactoryC084104bW.LLJJIJI = new 0r8t(this);
                this.LIZJ = new C077404aR(threadFactoryC084104bW);
            }
        }
    }

    public final void LJII(InterfaceRunnableC081204b3 interfaceRunnableC081204b3) {
        try {
            LIZIZ(interfaceRunnableC081204b3).submit(interfaceRunnableC081204b3);
        } catch (Throwable th) {
            LIZ("Apm-Async-task-post", th);
        }
    }

    public final void LJIIIIZZ(InterfaceRunnableC081204b3 interfaceRunnableC081204b3, long j) {
        if (interfaceRunnableC081204b3 == null) {
            return;
        }
        try {
            C077404aR c077404aRLIZIZ = LIZIZ(interfaceRunnableC081204b3);
            c077404aRLIZIZ.getClass();
            c077404aRLIZIZ.LIZLLL(c077404aRLIZIZ.schedule(interfaceRunnableC081204b3, j, TimeUnit.MILLISECONDS), interfaceRunnableC081204b3.hashCode(), false);
        } catch (Throwable th) {
            LIZ("Apm-Async-task-postDelayed", th);
        }
    }
}
