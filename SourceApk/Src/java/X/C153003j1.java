package X;

import com.bytedance.crash.CrashType;
import com.bytedance.crash.dumper.LocaleInfo;
import com.bytedance.crash.dumper.MemoryInfo;
import com.bytedance.crash.dumper.Scraps;
import com.bytedance.crash.looper.MessageRecorder;
import com.bytedance.crash.monitor.k;
import java.io.File;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* renamed from: X.03j1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C153003j1 {
    public final File LIZ;
    public final AtomicBoolean LJ = new AtomicBoolean(false);
    public final AtomicBoolean LJFF = new AtomicBoolean(false);
    public final AtomicBoolean LJI = new AtomicBoolean(false);
    public final AtomicBoolean LJII = new AtomicBoolean(false);
    public final AtomicBoolean LJIIIIZZ = new AtomicBoolean(false);
    public final AtomicBoolean LJIIIZ = new AtomicBoolean(false);
    public final AtomicBoolean LJIIJ = new AtomicBoolean(false);
    public final AtomicBoolean LJIIJJI = new AtomicBoolean(false);
    public final AtomicBoolean LJIIL = new AtomicBoolean(false);
    public final AtomicBoolean LJIILIIL = new AtomicBoolean(false);
    public final AtomicBoolean LJIILJJIL = new AtomicBoolean(false);
    public final AtomicBoolean LJIILL = new AtomicBoolean(false);
    public final AtomicBoolean LJIILLIIL = new AtomicBoolean(false);
    public final AtomicBoolean LJIIZILJ = new AtomicBoolean(false);
    public final AtomicBoolean LJIJ = new AtomicBoolean(false);
    public final AtomicBoolean LJIJI = new AtomicBoolean(false);
    public final AtomicBoolean LJIJJ = new AtomicBoolean(false);
    public final AtomicBoolean LJIJJLI = new AtomicBoolean(false);
    public long LIZIZ = 0;
    public CrashType LIZJ = CrashType.UNKNOWN;
    public int LIZLLL = 0;

    public C153003j1(02xh r4) {
        this.LIZ = r4;
    }

    public final void LIZ(int i, boolean z, long j, boolean z2, boolean z3) {
        C159703k6 c159703k6;
        CrashType crashType = CrashType.NATIVE;
        if (j != 0) {
            long j2 = this.LIZIZ;
            if (j2 == 0 || j2 > j) {
                this.LIZIZ = j;
                this.LIZJ = crashType;
            }
        }
        this.LIZLLL = i;
        try {
            if (this.LJFF.compareAndSet(false, true)) {
                0q7T.LIZ(this.LIZ);
            }
        } catch (Throwable th) {
            C236103wQ.LIZ("dumpCommonParams", th);
        }
        if (this.LJI.compareAndSet(false, true)) {
            LocaleInfo.dump(this.LIZ);
        }
        if (this.LJII.compareAndSet(false, true)) {
            0q7g.LIZ(this.LIZ);
            0q7g.LIZIZ(this.LIZ);
        }
        if (this.LJIIIIZZ.compareAndSet(false, true)) {
            MemoryInfo.LIZ(this.LIZ);
        }
        if (this.LJIIIZ.compareAndSet(false, true)) {
            Scraps.dump(this.LIZ);
        }
        if (z3) {
            try {
                if (this.LJIIJ.compareAndSet(false, true)) {
                    MessageRecorder.LIZ(this.LIZ);
                }
            } catch (Throwable unused) {
            }
        }
        if (this.LJIIJJI.compareAndSet(false, true)) {
            0q7i.LIZ(this.LIZ);
        }
        try {
            if (this.LJIILIIL.compareAndSet(false, true)) {
                C674908xd.LIZJ.LIZ(this.LIZ);
            }
        } catch (Throwable th2) {
            C236103wQ.LIZ("dumpAppVersion", th2);
        }
        if (this.LJIIL.compareAndSet(false, true)) {
            C190703p6.LIZ(this.LIZ);
        }
        if (z && this.LJIILJJIL.compareAndSet(false, true)) {
            File file = this.LIZ;
            Map mapC0 = C052003Ir.c0(new C051903Iq("dzBzEgAjS8/YVFkiQFyHdNRwud82d22r9XLbXxG20tygELz1cG+2WM2CAk0Ub1dqx1omAruMunImXAl7+n+3B+9qRg==", null));
            if (!mapC0.isEmpty()) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(file.getAbsolutePath());
                sbLIZ.append("/");
                sbLIZ.append("all_thread_stacks");
                sbLIZ.append(".json");
                0q8K r8 = new 0q8K(02y4.LIZIZ(sbLIZ));
                r8.LJIIIZ();
                r8.LJII("all_thread_stacks");
                r8.LJIIIZ();
                r8.LJII("thread_all_count");
                r8.LIZIZ(mapC0.size());
                r8.LJIIIIZZ();
                r8.LJII("thread_stacks");
                r8.LIZ(AbstractJsonLexerKt.BEGIN_LIST);
                boolean z4 = true;
                for (Map.Entry entry : mapC0.entrySet()) {
                    StackTraceElement[] stackTraceElementArr = (StackTraceElement[]) entry.getValue();
                    if (z4) {
                        z4 = false;
                    } else {
                        r8.LJIIIIZZ();
                    }
                    r8.LJIIIZ();
                    Thread thread = (Thread) entry.getKey();
                    r8.LJII("thread_name");
                    ((0q8L) r8).LIZ.LIZ('\"');
                    r8.LIZLLL(thread.getName());
                    ((0q8L) r8).LIZ.LIZ('(');
                    ((0q8L) r8).LIZ.LIZJ(thread.getId());
                    ((0q8L) r8).LIZ.LIZ(')');
                    r8.LIZ('\"');
                    r8.LJIIIIZZ();
                    r8.LJII("thread_stack");
                    r8.LIZ(AbstractJsonLexerKt.BEGIN_LIST);
                    if (stackTraceElementArr.length > 0) {
                        for (int i2 = 0; i2 < stackTraceElementArr.length; i2++) {
                            StackTraceElement stackTraceElement = stackTraceElementArr[i2];
                            ((0q8L) r8).LIZ.LIZ('\"');
                            r8.LIZLLL(stackTraceElement.getClassName());
                            ((0q8L) r8).LIZ.LIZ('.');
                            r8.LIZLLL(stackTraceElement.getMethodName());
                            ((0q8L) r8).LIZ.LIZ('(');
                            r8.LIZLLL(stackTraceElement.getFileName());
                            ((0q8L) r8).LIZ.LIZ(AbstractJsonLexerKt.COLON);
                            ((0q8L) r8).LIZ.LIZIZ(stackTraceElement.getLineNumber());
                            ((0q8L) r8).LIZ.LIZ(')');
                            r8.LIZ('\"');
                            if (i2 != stackTraceElementArr.length - 1) {
                                r8.LJIIIIZZ();
                            }
                        }
                    } else {
                        r8.LIZLLL("\"(Native Method)\"");
                    }
                    r8.LIZ(AbstractJsonLexerKt.END_LIST);
                    r8.LJIIJ();
                }
                r8.LIZ(AbstractJsonLexerKt.END_LIST);
                r8.LJIIJ();
                r8.LJIIJ();
                r8.LJI();
            }
        }
        if (this.LJIILL.compareAndSet(false, true)) {
            0q1e.LIZ(this.LIZ);
        }
        if (z2 && this.LJIIZILJ.compareAndSet(false, true)) {
            0q6n.LIZ(this.LIZ);
        }
        C038203Dj c038203Dj = k.LIZ;
        if (c038203Dj != null && (c159703k6 = c038203Dj.LJIIJJI) != null && this.LJIJJLI.compareAndSet(false, true)) {
            c159703k6.LIZ(this.LIZ);
        }
        if (this.LJIJ.compareAndSet(false, true)) {
            0q7h.LIZIZ(this.LIZ, this.LIZJ, this.LIZLLL);
        }
        if (this.LJIJI.compareAndSet(false, true)) {
            0q7k.LIZ(this.LIZ, this.LIZJ);
        }
        if (this.LJIJJ.compareAndSet(false, true) && C044J.LIZ()) {
            C044J.LIZ.flush();
        }
        if (this.LJIILLIIL.compareAndSet(false, true)) {
            1ZT7.LIZ(this.LIZ);
        }
    }
}
