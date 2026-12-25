package X;

import com.ss.android.ugc.playerkit.exp.model.ThreadPoolMergeConfig;
import java.util.concurrent.ExecutorService;

/* renamed from: X.03i1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C146803i1 {
    public volatile C2602040t LIZ;
    public volatile 0qyw LIZIZ;
    public volatile 0pci LIZJ;
    public volatile C361907oF LIZLLL;
    public volatile C040E LJ;
    public volatile C040E LJFF;
    public volatile C001602zh LJI;
    public volatile InterfaceC144803hh LJII;

    public final C2590040h LIZ() {
        if (this.LJII == null) {
            return new C2590040h();
        }
        ThreadPoolMergeConfig threadPoolMergeConfigLLJLL = C099003aJ.LLJLL();
        C2590040h c2590040h = new C2590040h();
        if (threadPoolMergeConfigLLJLL != null) {
            c2590040h.LIZ = threadPoolMergeConfigLLJLL.coreTaskPoolSize;
            c2590040h.LIZIZ = threadPoolMergeConfigLLJLL.maxTaskPoolSize;
            c2590040h.LIZJ = threadPoolMergeConfigLLJLL.coreUrgentPoolSize;
            c2590040h.LIZLLL = threadPoolMergeConfigLLJLL.maxUrgentPoolSize;
            c2590040h.LJ = threadPoolMergeConfigLLJLL.coreScheduledPoolSize;
            c2590040h.LJFF = threadPoolMergeConfigLLJLL.singleThreadKeepAliveSeconds;
        }
        return c2590040h;
    }

    public final C03BS LIZIZ() {
        C03BS c03bs;
        0pci r0 = this.LIZJ;
        if (r0 != null) {
            return r0.LIZ;
        }
        synchronized (this) {
            0pci r1 = this.LIZJ;
            if (r1 == null) {
                r1 = new 0pci(LIZ().LJ);
                this.LIZJ = r1;
            }
            c03bs = r1.LIZ;
        }
        return c03bs;
    }

    public final ExecutorService LIZJ() {
        C040E c040e;
        C040E c040e2 = this.LJFF;
        if (c040e2 != null) {
            return c040e2;
        }
        synchronized (this) {
            c040e = this.LJFF;
            if (c040e == null) {
                0qyw r2 = this.LIZIZ;
                if (r2 == null) {
                    C2590040h c2590040hLIZ = LIZ();
                    r2 = new 0qyw(c2590040hLIZ.LIZJ, c2590040hLIZ.LIZLLL);
                    this.LIZIZ = r2;
                }
                c040e = new C040E(r2.LIZ);
                this.LJFF = c040e;
            }
        }
        return c040e;
    }

    public final ExecutorService LIZLLL() {
        C001602zh c001602zh;
        C001602zh c001602zh2 = this.LJI;
        if (c001602zh2 != null) {
            return c001602zh2;
        }
        synchronized (this) {
            c001602zh = this.LJI;
            if (c001602zh == null) {
                C361907oF c361907oF = this.LIZLLL;
                if (c361907oF == null) {
                    c361907oF = new C361907oF(LIZ().LJFF);
                    this.LIZLLL = c361907oF;
                }
                c001602zh = c361907oF.LIZ;
                this.LJI = c001602zh;
            }
        }
        return c001602zh;
    }

    public final void LJ(EnumC2597040o enumC2597040o, Runnable runnable) {
        if (runnable == null) {
            return;
        }
        C2602040t c2602040t = this.LIZ;
        if (c2602040t == null) {
            synchronized (this) {
                c2602040t = this.LIZ;
                if (c2602040t == null) {
                    C2590040h c2590040hLIZ = LIZ();
                    int i = c2590040hLIZ.LIZ;
                    if (i <= 0) {
                        return;
                    }
                    c2602040t = new C2602040t(i, c2590040hLIZ.LIZIZ);
                    this.LIZ = c2602040t;
                }
            }
        }
        if (C147303i6.LIZIZ()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("TaskThreadPool submitAsyncTask priorityPoolExecutor ");
            sbLIZ.append(c2602040t.LIZ);
            C147303i6.LIZ("MediaLogger", 02y4.LIZIZ(sbLIZ));
        }
        C001602zh c001602zh = c2602040t.LIZ;
        if (c001602zh != null) {
            c001602zh.execute(new RunnableC2605040w(enumC2597040o, runnable));
        }
    }
}
