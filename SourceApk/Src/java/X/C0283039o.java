package X;

import java.util.concurrent.BlockingQueue;
import java.util.concurrent.RejectedExecutionHandler;
import java.util.concurrent.ThreadFactory;

/* renamed from: X.039o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C0283039o {
    public final EnumC001502zg LIZ;
    public final String LIZIZ;
    public final int LIZJ;
    public final BlockingQueue<Runnable> LIZLLL;
    public final RejectedExecutionHandler LJ;
    public final long LJFF;
    public final ThreadFactory LJI;

    public C0283039o(C039U c039u) {
        this.LIZ = c039u.LIZ;
        this.LIZIZ = c039u.LIZIZ;
        this.LIZJ = c039u.LIZJ;
        this.LIZLLL = c039u.LIZLLL;
        this.LJ = c039u.LJ;
        this.LJFF = c039u.LJFF;
        this.LJI = c039u.LJI;
    }

    public static C039U LIZ(EnumC001502zg enumC001502zg) {
        return new C039U(enumC001502zg);
    }
}
