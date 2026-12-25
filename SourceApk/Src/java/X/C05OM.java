package X;

import android.content.Context;
import android.os.Process;
import com.bytedance.android.alog.Alog;
import com.ss.android.agilelogger.ALog;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoLoadTimeout;
import com.ss.android.ugc.aweme.feedlog.ILogWriter;
import com.ss.android.ugc.aweme.localservice.passthrough.settings.LSPassThroughRecordSizeConfig;
import java.io.File;
import java.util.ArrayDeque;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.locks.ReentrantLock;
import kotlin.Unit;

/* renamed from: X.05OM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C05OM implements ILogWriter {
    public static final C05OM LIZ = new C05OM();
    public static volatile Alog LIZIZ;
    public static volatile ArrayDeque<C299905Oq> LIZJ;
    public static ArrayDeque<C299905Oq> LIZLLL;
    public static final ReentrantLock LJ;
    public static final ScheduledExecutorService LJFF;
    public static final AtomicBoolean LJI;
    public static final C299305Ok LJII;

    /* JADX WARN: Type inference failed for: r0v7, types: [X.05Ok] */
    static {
        C05WR.LIZ().isOpen();
        LIZJ = new ArrayDeque<>(128);
        LIZLLL = new ArrayDeque<>(128);
        LJ = new ReentrantLock();
        LJFF = 02yS.LJ();
        LJI = new AtomicBoolean(false);
        LJII = new ThreadLocal<Long>() { // from class: X.05Ok
            @Override // java.lang.ThreadLocal
            public final Long initialValue() {
                return Long.valueOf(Process.myTid());
            }
        };
    }

    public static Alog LIZ(Context context, File file) {
        if (file == null) {
            try {
                file = C216020dDu.LIZJ(context);
            } catch (Throwable th) {
                03yQ.LJFF(th, "FeedALogInstance");
                return null;
            }
        }
        00TU r1 = new 00TU(context);
        r1.LIZJ("feeds");
        r1.LJ = file.getAbsolutePath();
        r1.LJFF = 524288;
        r1.LJI = 4194304;
        r1.LJII = 7;
        r1.LJIIL = 00TW.SAFE.value;
        r1.LJIILIIL = 00TZ.RAW.value;
        r1.LJIILJJIL = 00TX.LEGACY.value;
        r1.LJIILL = 00TV.NONE.value;
        r1.LJIILLIIL = 00TY.NONE.value;
        r1.LJIIZILJ = 00TT.NONE.value;
        return r1.LIZIZ();
    }

    public static void LIZIZ() {
        Alog alogLJ = LJ();
        if (alogLJ == null) {
            return;
        }
        try {
            ArrayDeque arrayDequeLJII = LJII();
            try {
                if (arrayDequeLJII.isEmpty()) {
                    if (arrayDequeLJII.isEmpty()) {
                        LJI(arrayDequeLJII);
                    }
                } else {
                    while (!arrayDequeLJII.isEmpty()) {
                        C299905Oq c299905Oq = (C299905Oq) arrayDequeLJII.removeFirst();
                        LJIIIIZZ(alogLJ, c299905Oq.LIZ, c299905Oq.LIZIZ, c299905Oq.LIZJ, c299905Oq.LIZLLL, c299905Oq.LJ);
                    }
                    if (arrayDequeLJII.isEmpty()) {
                        LJI(arrayDequeLJII);
                    }
                }
            } finally {
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    public static Alog LJ() {
        Alog alog = LIZIZ;
        if (alog == null || alog.LJII == 0) {
            return null;
        }
        return alog;
    }

    public static void LJI(ArrayDeque arrayDeque) {
        arrayDeque.clear();
        ReentrantLock reentrantLock = LJ;
        reentrantLock.lock();
        try {
            if (LIZLLL == null) {
                LIZLLL = arrayDeque;
            }
        } finally {
            reentrantLock.unlock();
        }
    }

    public static ArrayDeque LJII() {
        ArrayDeque<C299905Oq> arrayDeque;
        ReentrantLock reentrantLock = LJ;
        reentrantLock.lock();
        try {
            if (LIZJ.isEmpty()) {
                arrayDeque = LIZLLL;
                if (arrayDeque != null) {
                    LIZLLL = null;
                    arrayDeque.clear();
                } else {
                    arrayDeque = new ArrayDeque<>(128);
                }
            } else {
                arrayDeque = LIZJ;
                ArrayDeque<C299905Oq> arrayDeque2 = LIZLLL;
                if (arrayDeque2 != null) {
                    LIZLLL = null;
                    arrayDeque2.clear();
                } else {
                    arrayDeque2 = new ArrayDeque<>(128);
                }
                LIZJ = arrayDeque2;
            }
            return arrayDeque;
        } finally {
            reentrantLock.unlock();
        }
    }

    public static void LJIIIIZZ(Alog alog, int i, String str, String str2, long j, long j2) {
        try {
            if (i == 2) {
                alog.LJIILLIIL(0, j, j2, str, str2);
            } else if (i == 3) {
                alog.LJIILLIIL(1, j, j2, str, str2);
            } else if (i == 4) {
                alog.LJIILLIIL(2, j, j2, str, str2);
            } else if (i == 5) {
                alog.LJIILLIIL(3, j, j2, str, str2);
            } else if (i != 6) {
                alog.LJIILLIIL(1, j, j2, str, str2);
            } else {
                alog.LJIILLIIL(4, j, j2, str, str2);
            }
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    @Override // com.ss.android.ugc.aweme.feedlog.ILogWriter
    public final void LIZJ(String str, int i, String str2, String str3) {
        if (str2 == null || str3 == null) {
            return;
        }
        Long l = LJII.get();
        C299905Oq c299905Oq = new C299905Oq(i, l != null ? l.longValue() : 0L, System.currentTimeMillis(), str2, str3);
        ReentrantLock reentrantLock = LJ;
        if (reentrantLock.tryLock()) {
            try {
                if (LIZJ.size() >= 1000) {
                    LIZJ.removeFirst();
                }
                LIZJ.addLast(c299905Oq);
                reentrantLock.unlock();
            } catch (Throwable th) {
                LJ.unlock();
                throw th;
            }
        }
    }

    public final void LIZLLL(Context context, 02xh r12) {
        Alog alogLJ = LJ();
        if (alogLJ == null) {
            if (!ALog.isInitSuccess()) {
                try {
                    Alog.LJIIJ(new 0pdV(context));
                } catch (Throwable th) {
                    03yQ.LJFF(th, "FeedALogInstance");
                    return;
                }
            }
            alogLJ = LJFF(context, r12);
            if (alogLJ == null) {
                return;
            }
        }
        try {
            ArrayDeque arrayDequeLJII = LJII();
            while (!arrayDequeLJII.isEmpty()) {
                try {
                    C299905Oq c299905Oq = (C299905Oq) arrayDequeLJII.removeFirst();
                    LJIIIIZZ(alogLJ, c299905Oq.LIZ, c299905Oq.LIZIZ, c299905Oq.LIZJ, c299905Oq.LIZLLL, c299905Oq.LJ);
                } catch (Throwable th2) {
                    LJI(arrayDequeLJII);
                    throw th2;
                }
            }
            LJI(arrayDequeLJII);
            alogLJ.LJIILLIIL(2, Process.myTid(), System.currentTimeMillis(), "FeedALog", "flushAlogDataToFile");
            alogLJ.LJIILJJIL(LSPassThroughRecordSizeConfig.DEFAULT);
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th3) {
            030D.constructor-impl(new 030F(th3));
        }
    }

    public final Alog LJFF(Context context, File file) {
        Alog alogLJ = LJ();
        if (alogLJ != null) {
            return alogLJ;
        }
        synchronized (this) {
            LIZ.getClass();
            Alog alogLJ2 = LJ();
            if (alogLJ2 != null) {
                return alogLJ2;
            }
            Alog alogLIZ = LIZ(context, file);
            LIZIZ = alogLIZ;
            if (alogLIZ != null && alogLIZ.LJII == 0) {
                return null;
            }
            if (LJI.compareAndSet(false, true)) {
                LJFF.scheduleWithFixedDelay(new Runnable() { // from class: X.0aZF
                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        02xm.LIZ("FeedALogInstance@b15b.startScheduledFlushIfNeeded$1");
                        try {
                            try {
                                C05OM.LIZ.getClass();
                                C05OM.LIZIZ();
                                030D.constructor-impl(Unit.LIZ);
                            } catch (Throwable th) {
                                030D.constructor-impl(new 030F(th));
                            }
                        } finally {
                            if (!zLIZ) {
                            }
                        }
                        02xm.LIZIZ("FeedALogInstance@b15b.startScheduledFlushIfNeeded$1");
                    }
                }, Mp4ScreenVideoLoadTimeout.CONTROL, Mp4ScreenVideoLoadTimeout.CONTROL, TimeUnit.MILLISECONDS);
            }
            return alogLIZ;
        }
    }
}
