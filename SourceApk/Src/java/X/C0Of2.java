package X;

import android.os.Handler;
import android.os.Process;
import android.os.SystemClock;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0OF2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final /* synthetic */ class C0OF2 implements Runnable {
    public final /* synthetic */ 0Fct LL;

    @Override // java.lang.Runnable
    public final void run() {
        String strLIZIZ;
        0Fct r4 = this.LL;
        02xm.LIZ("MiloBlockManager@be13.unBlockRunnable$1L");
        if (039B.LJ) {
            C56980OGc c56980OGc = C56980OGc.LIZ;
            ArrayDeque<0Fct> arrayDeque = C56980OGc.LJII;
            ArrayList arrayList = new ArrayList(0305.LJIJJ(arrayDeque, 10));
            Iterator<0Fct> it2 = arrayDeque.iterator();
            while (it2.hasNext()) {
                arrayList.add(it2.next().LJI);
            }
            arrayList.toString();
            C56980OGc.LJ.size();
        }
        ConcurrentHashMap<0Fct, Boolean> concurrentHashMap = C56980OGc.LJI;
        if (Intrinsics.LJI(concurrentHashMap.get(r4), Boolean.TRUE)) {
            concurrentHashMap.remove(r4);
            int length = C0OGN.LIZ.length;
            for (int i = 0; i < length; i++) {
                C0OGK c0ogk = C0OGN.LIZ[i];
                if (c0ogk instanceof C0OGM) {
                    c0ogk.LIZ(r4);
                }
            }
            C56980OGc c56980OGc2 = C56980OGc.LIZ;
            c56980OGc2.getClass();
            0Fct r0 = C56980OGc.LIZIZ;
            if (r0 == null ? false : Intrinsics.LJI(r0.LJI, r4.LJI)) {
                if (039B.LJ) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("[Scene] unBlockRunnable path=active scene=");
                    sbLIZ.append(r4.LJI);
                    02y4.LIZIZ(sbLIZ);
                }
                C56980OGc.LJFF = false;
                C56980OGc.LJII();
                0CW9<String, 0OI0> r3 = C56980OGc.LJ;
                int size = r3.size();
                if (size == 0) {
                    if (039B.LJ) {
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("[Scene] DEACTIVATE scene=");
                        sbLIZ2.append(r4.LJI);
                        sbLIZ2.append(" fastPath=empty (no locks)");
                        02y4.LIZIZ(sbLIZ2);
                    }
                    C56980OGc.LIZJ();
                    C56980OGc.LIZIZ();
                    C56980OGc.LJI();
                } else {
                    if (039B.LJ) {
                        StringBuilder sbLIZ3 = 02y4.LIZ();
                        sbLIZ3.append("[Scene] DEACTIVATE scene=");
                        sbLIZ3.append(r4.LJI);
                        sbLIZ3.append(" splitMode=");
                        sbLIZ3.append(r4.LIZLLL);
                        sbLIZ3.append(" enableStaggered=");
                        sbLIZ3.append(r4.LJ.LIZ);
                        sbLIZ3.append(" enableReLock=");
                        sbLIZ3.append(r4.LJ.LIZIZ);
                        sbLIZ3.append(" lockedRunnables=");
                        sbLIZ3.append(size);
                        02y4.LIZIZ(sbLIZ3);
                    }
                    int i2 = C57050OGj.LIZIZ[r4.LIZLLL.ordinal()];
                    if (i2 != 1) {
                        if (i2 != 2) {
                            if (039B.LJ) {
                                StringBuilder sbLIZ4 = 02y4.LIZ();
                                sbLIZ4.append("[Scene] unsupported splitMode=");
                                sbLIZ4.append(r4.LIZLLL);
                                sbLIZ4.append(", fallback to one-shot release");
                                02y4.LIZIZ(sbLIZ4);
                            }
                            C56980OGc.LIZJ();
                            C56980OGc.LJ(0OI1.NORMAL);
                            C56980OGc.LIZIZ();
                            C56980OGc.LJI();
                        } else {
                            boolean z = 039B.LJ;
                            C56980OGc.LIZJ();
                            C56980OGc.LJ(0OI1.NORMAL);
                            C56980OGc.LIZIZ();
                            C56980OGc.LJI();
                        }
                    } else if (r4.LJ.LIZ) {
                        C56980OGc.LIZIZ();
                        if (039B.LJ) {
                            StringBuilder sbLIZ5 = 02y4.LIZ();
                            sbLIZ5.append("[Staggered] start scene=");
                            sbLIZ5.append(r4.LJI);
                            sbLIZ5.append(" lockedRunnables=");
                            sbLIZ5.append(r3.size());
                            02y4.LIZIZ(sbLIZ5);
                        }
                        String str = r4.LJI;
                        03KK r2 = new 03KK();
                        r3.LIZ(new 0u7Y(r2));
                        if (r2.element > 0 && 039B.LJ) {
                            StringBuilder sbLIZ6 = 02y4.LIZ();
                            sbLIZ6.append("[Staggered] bypass released=");
                            sbLIZ6.append(r2.element);
                            sbLIZ6.append(" scene=");
                            sbLIZ6.append(str);
                            02y4.LIZIZ(sbLIZ6);
                        }
                        int i3 = r2.element;
                        if (!r4.LJ.LIZIZ) {
                            if (039B.LJ) {
                                StringBuilder sbLIZ7 = 02y4.LIZ();
                                sbLIZ7.append("[Staggered] reLock=off, drop interceptor early for scene=");
                                sbLIZ7.append(r4.LJI);
                                02y4.LIZIZ(sbLIZ7);
                            }
                            C56980OGc.LIZJ();
                        }
                        if (039B.LJ) {
                            StringBuilder sbLIZ8 = 02y4.LIZ();
                            sbLIZ8.append("[Staggered] post-bypass lockedRunnables=");
                            sbLIZ8.append(r3.size());
                            sbLIZ8.append(" bypassReleased=");
                            sbLIZ8.append(i3);
                            sbLIZ8.append(" scene=");
                            sbLIZ8.append(r4.LJI);
                            02y4.LIZIZ(sbLIZ8);
                        }
                        03KJ r22 = new 03KJ();
                        0OIu r5 = new 0OIu(r4, r3, new 0u7X(c56980OGc2), new 1EDH(r22, r4));
                        r22.element = r5;
                        C56980OGc.LJIIIIZZ = r5;
                        ArrayList arrayList2 = new ArrayList();
                        03KK r42 = new 03KK();
                        r3.LIZ(new 0u7R(arrayList2, r42));
                        ArrayList arrayList3 = new ArrayList(0305.LJIJJ(arrayList2, 10));
                        Iterator it3 = arrayList2.iterator();
                        while (it3.hasNext()) {
                            arrayList3.add(((Pair) it3.next()).getFirst());
                        }
                        0OIH r1 = r5.LJIIIIZZ;
                        if (r1 != null) {
                            ((ConcurrentHashMap.KeySetView) r1.LIZLLL).clear();
                            ((ConcurrentHashMap.KeySetView) r1.LIZLLL).addAll(arrayList3);
                            if (039B.LJ) {
                                StringBuilder sbLIZ9 = 02y4.LIZ();
                                sbLIZ9.append("[Tracker] setCandidates: ");
                                sbLIZ9.append(arrayList3.size());
                                sbLIZ9.append(" keys");
                                02y4.LIZIZ(sbLIZ9);
                            }
                        }
                        1W0p r7 = r5.LJ;
                        r7.getClass();
                        r7.LIZ = Process.getElapsedCpuTime();
                        r7.LIZIZ = SystemClock.elapsedRealtime();
                        r7.LIZJ = 0L;
                        r7.LIZLLL = 0L;
                        r5.LJFF.LIZIZ();
                        1W0y r8 = r5.LJII;
                        if (r8 != null && !r8.LIZJ) {
                            r8.LIZJ = true;
                            r8.LIZLLL = 0L;
                            r8.LIZ = 0L;
                            r8.LIZIZ = 0L;
                            r8.LJ = -1L;
                            00fM.LJJLJ((Handler) r8.LJII.getValue(), r8.LJIIIZ);
                        }
                        if (039B.LJ) {
                            StringBuilder sbLIZ10 = 02y4.LIZ();
                            sbLIZ10.append("[Staggered] start releasing ");
                            sbLIZ10.append(arrayList2.size());
                            sbLIZ10.append(" runnables (bypassSkipped=");
                            sbLIZ10.append(r42.element);
                            sbLIZ10.append("), reLockEnabled=");
                            sbLIZ10.append(r5.LIZLLL);
                            sbLIZ10.append(" reLockCandidates=");
                            sbLIZ10.append(r5.LIZLLL ? arrayList3.size() : 0);
                            sbLIZ10.append(" frameMonitorEnabled=");
                            sbLIZ10.append(r5.LJI);
                            02y4.LIZIZ(sbLIZ10);
                        }
                        if (r5.LIZLLL && (!arrayList3.isEmpty()) && 039B.LJ) {
                            StringBuilder sbLIZ11 = 02y4.LIZ();
                            sbLIZ11.append("[Staggered] re-lock candidate keys: ");
                            sbLIZ11.append(arrayList3);
                            02y4.LIZIZ(sbLIZ11);
                        }
                        0OIv r32 = r5.LJIIL;
                        synchronized (r32.LJIILL) {
                            r32.LJIILLIIL.addAll(arrayList2);
                        }
                        r32.LJIJJ = SystemClock.elapsedRealtime();
                        if (039B.LJ) {
                            StringBuilder sbLIZ12 = 02y4.LIZ();
                            sbLIZ12.append("[Staggered] controller.start scene=");
                            sbLIZ12.append(r32.LJII);
                            sbLIZ12.append(" pending=");
                            sbLIZ12.append(arrayList2.size());
                            sbLIZ12.append(" baseInterval=");
                            sbLIZ12.append(r32.LIZ);
                            sbLIZ12.append("ms maxInterval=");
                            sbLIZ12.append(r32.LIZIZ);
                            sbLIZ12.append("ms timeout=");
                            sbLIZ12.append(r32.LIZJ);
                            sbLIZ12.append("ms cpuHigh=");
                            sbLIZ12.append(00fM.k4("%.3f", Arrays.copyOf(new Object[]{Double.valueOf(r32.LIZLLL.LIZIZ)}, 1)));
                            sbLIZ12.append("(cores) criticalCpu=");
                            sbLIZ12.append(00fM.k4("%.3f", Arrays.copyOf(new Object[]{Double.valueOf(r32.LIZLLL.LIZJ)}, 1)));
                            sbLIZ12.append("(cores) mainBusyThreshold=");
                            sbLIZ12.append(r32.LJ);
                            sbLIZ12.append("ms frameMonitor=");
                            if (r32.LJIILJJIL) {
                                StringBuilder sbLIZ13 = 02y4.LIZ();
                                sbLIZ13.append(r32.LJFF);
                                sbLIZ13.append("ms");
                                strLIZIZ = 02y4.LIZIZ(sbLIZ13);
                            } else {
                                strLIZIZ = "off";
                            }
                            sbLIZ12.append(strLIZIZ);
                            sbLIZ12.append(" batchSize=");
                            sbLIZ12.append(r32.LJI);
                            02y4.LIZIZ(sbLIZ12);
                        }
                        r32.LJI(r32.LIZ);
                    } else {
                        boolean z2 = 039B.LJ;
                        C56980OGc.LIZJ();
                        C56980OGc.LJ(0OI1.NORMAL);
                        C56980OGc.LIZIZ();
                        C56980OGc.LJI();
                    }
                }
            } else {
                ArrayDeque<0Fct> arrayDeque2 = C56980OGc.LJII;
                03S5.LJJIII(arrayDeque2, new 1CQi(r4), true);
                if (039B.LJ) {
                    C56980OGc c56980OGc3 = C56980OGc.LIZ;
                    ArrayList arrayList4 = new ArrayList(0305.LJIJJ(arrayDeque2, 10));
                    Iterator<0Fct> it4 = arrayDeque2.iterator();
                    while (it4.hasNext()) {
                        arrayList4.add(it4.next().LJI);
                    }
                    arrayList4.toString();
                }
            }
        } else if (039B.LJ) {
            StringBuilder sbLIZ14 = 02y4.LIZ();
            sbLIZ14.append("[Scene] unBlockRunnable ignored: scene=");
            sbLIZ14.append(r4.LJI);
            sbLIZ14.append(" not registered");
            02y4.LIZIZ(sbLIZ14);
        }
        02xm.LIZIZ("MiloBlockManager@be13.unBlockRunnable$1L");
    }
}
