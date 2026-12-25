package X;

import Y.ARunnableS72S0100000_23_I1;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArraySet;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS395S0200000_23_I1;

/* renamed from: X.0qJa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C186500qJa {
    public static final AtomicLong LJIIL = new AtomicLong(0);
    public final 0C9i LIZ;
    public final Executor LIZIZ;
    public final long LIZJ;
    public final boolean LIZLLL;
    public final CopyOnWriteArraySet<0C9g> LJ;
    public final AtomicLong LJFF;
    public final AtomicLong LJI;
    public final Object LJII;
    public volatile Thread LJIIIIZZ;
    public volatile C186530qJd LJIIIZ;
    public volatile boolean LJIIJ;
    public C174620poo LJIIJJI;

    public C186500qJa(0C9i r4, Executor executor, 0C9g r6, long j, boolean z) {
        this.LIZ = r4;
        this.LIZIZ = executor;
        this.LIZJ = j;
        this.LIZLLL = z;
        CopyOnWriteArraySet<0C9g> copyOnWriteArraySet = new CopyOnWriteArraySet<>();
        copyOnWriteArraySet.add(r6);
        this.LJ = copyOnWriteArraySet;
        this.LJFF = new AtomicLong(-1L);
        this.LJI = new AtomicLong(0L);
        this.LJII = new Object();
    }

    public final void LIZ() {
        if (!this.LJIIJ && this.LJFF.compareAndSet(-1L, this.LIZ.now())) {
            try {
                this.LIZIZ.execute(new ARunnableS72S0100000_23_I1(this, 152));
            } catch (Throwable th) {
                this.LJFF.set(-1L);
                LIZJ();
                this.LIZ.LIZIZ();
                this.LIZ.LIZLLL(LIZIZ(), "heartbeat_submit", th);
            }
        }
    }

    public final String LIZIZ() {
        CopyOnWriteArraySet<0C9g> copyOnWriteArraySet = this.LJ;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(copyOnWriteArraySet, 10));
        Iterator<0C9g> it2 = copyOnWriteArraySet.iterator();
        while (it2.hasNext()) {
            arrayList.add(it2.next().getMonitorRole());
        }
        return 03SI.LJJLIIIJLJLI(03SI.LJZL(arrayList), ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
    }

    public final void LIZJ() {
        synchronized (this.LJII) {
            this.LJIIJ = true;
            C174620poo c174620poo = this.LJIIJJI;
            if (c174620poo != null) {
                long jNow = this.LIZ.now();
                this.LIZ.LIZ(new AwS395S0200000_23_I1(this, new C171970pkX(c174620poo.LIZIZ, "monitor_stopped", c174620poo.LIZ, Math.max(0L, jNow - c174620poo.LIZJ), c174620poo.LIZLLL, c174620poo.LJI), 17));
            }
            this.LJIIJJI = null;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0033  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0131  */
    /* JADX WARN: Removed duplicated region for block: B:98:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZLLL(long r39, long r41) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 334
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C186500qJa.LIZLLL(long, long):void");
    }
}
