package X;

import android.view.Choreographer;
import com.lynx.canvas.KryptonApp;
import com.lynx.canvas.t;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.02E1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02E1 extends t {
    public Choreographer LIZ;
    public List<1cKq> LIZIZ;
    public List<1cKq> LIZJ;
    public C01IK LIZLLL;
    public long LJFF;
    public boolean LJII;
    public volatile Function1<? super Long, Unit> LJIIIZ;
    public boolean LJIIJ;
    public boolean LJIIJJI;
    public long LJ = 16666666;
    public final long LJI = 100;
    public final Object LJIIIIZZ = new Object();

    public final void LIZ(1cKs r2) {
        List<1cKq> list = this.LIZJ;
        if (list == null) {
            list = null;
        }
        list.add(r2);
    }

    public final void LIZIZ(1cKq r2) {
        List<1cKq> list = this.LIZIZ;
        if (list == null) {
            list = null;
        }
        list.add(r2);
    }

    public final void LIZJ(long j) {
        if (j <= 0) {
            return;
        }
        this.LJIIJ = true;
        long j2 = 1000000000 / j;
        if (j2 < 1) {
            j2 = 1;
        }
        this.LJ = j2;
        this.LJFF = 0L;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v0, types: [X.01IK] */
    public final void onBootstrap(KryptonApp kryptonApp) {
        super/*com.lynx.canvas.g0*/.onBootstrap(kryptonApp);
        this.LIZLLL = new Choreographer.FrameCallback() { // from class: X.01IK
            @Override // android.view.Choreographer.FrameCallback
            public final void doFrame(long j) {
                C02E1 c02e1 = this.LL;
                synchronized (c02e1.LJIIIIZZ) {
                    if (c02e1.LJII) {
                        return;
                    }
                    Choreographer choreographer = c02e1.LIZ;
                    if (choreographer == null) {
                        choreographer = null;
                    }
                    C01IK c01ik = c02e1.LIZLLL;
                    if (c01ik == null) {
                        c01ik = null;
                    }
                    choreographer.postFrameCallback(c01ik);
                    try {
                        Function1<? super Long, Unit> function1 = c02e1.LJIIIZ;
                        if (function1 != null) {
                            function1.invoke(Long.valueOf(j));
                        }
                        if (c02e1.LJIIJ) {
                            if (c02e1.LJFF == 0) {
                                c02e1.LJFF = c02e1.LJ + j;
                            }
                            long j2 = c02e1.LJFF;
                            if (j > j2) {
                                long j3 = c02e1.LJ;
                                long j4 = j2 + j3;
                                c02e1.LJFF = j4;
                                if ((j - j4) / j3 > c02e1.LJI) {
                                    c02e1.LJFF = j3 + j;
                                }
                                List<1cKq> list = c02e1.LIZIZ;
                                if (list == null) {
                                    list = null;
                                }
                                ArrayList arrayList = new ArrayList(list);
                                List<1cKq> list2 = c02e1.LIZIZ;
                                if (list2 == null) {
                                    list2 = null;
                                }
                                list2.clear();
                                Iterator it = arrayList.iterator();
                                while (it.hasNext()) {
                                    ((1cKq) it.next()).doFrame(j);
                                }
                                if (c02e1.LJIIJJI) {
                                    List<1cKq> list3 = c02e1.LIZJ;
                                    if (list3 == null) {
                                        list3 = null;
                                    }
                                    Iterator<1cKq> it2 = list3.iterator();
                                    while (it2.hasNext()) {
                                        it2.next().doFrame(j);
                                    }
                                }
                            }
                        } else {
                            List<1cKq> list4 = c02e1.LIZIZ;
                            if (list4 == null) {
                                list4 = null;
                            }
                            ArrayList arrayList2 = new ArrayList(list4);
                            List<1cKq> list5 = c02e1.LIZIZ;
                            if (list5 == null) {
                                list5 = null;
                            }
                            list5.clear();
                            Iterator it3 = arrayList2.iterator();
                            while (it3.hasNext()) {
                                ((1cKq) it3.next()).doFrame(j);
                            }
                            if (c02e1.LJIIJJI) {
                                List<1cKq> list6 = c02e1.LIZJ;
                                if (list6 == null) {
                                    list6 = null;
                                }
                                Iterator<1cKq> it4 = list6.iterator();
                                while (it4.hasNext()) {
                                    it4.next().doFrame(j);
                                }
                            }
                        }
                        if (c02e1.LJIIJJI) {
                            return;
                        }
                        List<1cKq> list7 = c02e1.LIZJ;
                        Iterator<1cKq> it5 = (list7 != null ? list7 : null).iterator();
                        while (it5.hasNext()) {
                            it5.next().doFrame(j);
                        }
                    } catch (Throwable th) {
                        C422301lj.LIZIZ("MiniGameRuntime:KryptonFrameServiceAdaptor", th.toString());
                    }
                }
            }
        };
        this.LIZ = C128000fM.p2();
        this.LIZIZ = new LinkedList();
        this.LIZJ = new LinkedList();
        Choreographer choreographer = this.LIZ;
        if (choreographer == null) {
            choreographer = null;
        }
        C01IK c01ik = this.LIZLLL;
        choreographer.postFrameCallback(c01ik != null ? c01ik : null);
    }

    public final void onDestroy() {
        Choreographer choreographer = this.LIZ;
        if (choreographer == null) {
            choreographer = null;
        }
        C01IK c01ik = this.LIZLLL;
        if (c01ik == null) {
            c01ik = null;
        }
        choreographer.removeFrameCallback(c01ik);
        List<1cKq> list = this.LIZIZ;
        (list != null ? list : null).clear();
    }

    public final void onPause() {
        synchronized (this.LJIIIIZZ) {
            if (this.LJII) {
                return;
            }
            this.LJII = true;
            Choreographer choreographer = this.LIZ;
            if (choreographer == null) {
                choreographer = null;
            }
            C01IK c01ik = this.LIZLLL;
            choreographer.removeFrameCallback(c01ik != null ? c01ik : null);
        }
    }

    public final void onResume() {
        synchronized (this.LJIIIIZZ) {
            if (this.LJII) {
                this.LJII = false;
                Choreographer choreographer = this.LIZ;
                if (choreographer == null) {
                    choreographer = null;
                }
                C01IK c01ik = this.LIZLLL;
                choreographer.postFrameCallback(c01ik != null ? c01ik : null);
            }
        }
    }
}
