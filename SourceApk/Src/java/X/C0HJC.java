package X;

import android.content.Context;
import com.bytedance.bpea.transmit.delegate.BPEAThread;
import java.util.Set;
import java.util.concurrent.Callable;
import java.util.concurrent.Executor;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ThreadFactory;
import java.util.concurrent.TimeUnit;

/* renamed from: X.0HJC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HJC implements InterfaceC33300HIb, InterfaceC33470HIs {
    public static final ThreadFactoryC33860HKf LJFF = new ThreadFactory() { // from class: X.0HKf
        @Override // java.util.concurrent.ThreadFactory
        public final Thread newThread(Runnable runnable) {
            return new BPEAThread(runnable, "heartbeat-information-executor");
        }
    };
    public final 095b<C33970HKq> LIZ;
    public final Context LIZIZ;
    public final 095b<InterfaceC33450HIq> LIZJ;
    public final Set<InterfaceC33340HIf> LIZLLL;
    public final Executor LJ;

    public C0HJC() {
        throw null;
    }

    public C0HJC(final Context context, final String str, Set<InterfaceC33340HIf> set, 095b<InterfaceC33450HIq> r13) {
        095b<C33970HKq> r0 = new 095b() { // from class: X.0HKi
            public final Object get() {
                return new C33970HKq(context, str);
            }
        };
        02zh r1 = new 02zh(0, 1, 30L, TimeUnit.SECONDS, new LinkedBlockingQueue(), LJFF);
        this.LIZ = r0;
        this.LIZLLL = set;
        this.LJ = r1;
        this.LIZJ = r13;
        this.LIZIZ = context;
    }

    @Override // X.InterfaceC33470HIs
    public final synchronized EnumC55800K7r LIZ() {
        long jCurrentTimeMillis = System.currentTimeMillis();
        C33970HKq c33970HKq = (C33970HKq) this.LIZ.get();
        if (!c33970HKq.LJIIIIZZ(jCurrentTimeMillis)) {
            return EnumC55800K7r.NONE;
        }
        c33970HKq.LJI();
        return EnumC55800K7r.GLOBAL;
    }

    @Override // X.InterfaceC33300HIb
    public final 0Bbk LIZIZ() {
        if (!00uP.LIZ(this.LIZIZ)) {
            return C0HBR.LJ("");
        }
        return C0HBR.LIZJ(new 0pu0(this), this.LJ);
    }

    public final void LIZJ() {
        if (this.LIZLLL.size() <= 0) {
            C0HBR.LJ(null);
        } else if (!00uP.LIZ(this.LIZIZ)) {
            C0HBR.LJ(null);
        } else {
            C0HBR.LIZJ(new Callable() { // from class: X.0HKj
                @Override // java.util.concurrent.Callable
                public final Object call() {
                    C0HJC c0hjc = this.LL;
                    c0hjc.getClass();
                    02xm.LIZ("DefaultHeartBeatController@727e.registerHeartBeat$1L");
                    synchronized (c0hjc) {
                        ((C33970HKq) c0hjc.LIZ.get()).LJIIJ(System.currentTimeMillis(), ((InterfaceC33450HIq) c0hjc.LIZJ.get()).getUserAgent());
                    }
                    02xm.LIZIZ("DefaultHeartBeatController@727e.registerHeartBeat$1L");
                    return null;
                }
            }, this.LJ);
        }
    }
}
