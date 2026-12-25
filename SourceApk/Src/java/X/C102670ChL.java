package X;

import android.os.SystemClock;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ChL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C102670ChL {
    public static volatile C102710ChP LIZ;

    static {
        if (09xV.LIZ()) {
            04R7 r0 = 04R7.LIZ;
            04R7.LIZIZ.add(new 04Rt() { // from class: X.0ChM
                public final void LIZ() {
                }

                public final void LIZIZ() {
                }

                public final void LIZJ() {
                }

                public final void LIZLLL(long j) {
                    C102710ChP c102710ChP = C102670ChL.LIZ;
                    if (C102670ChL.LIZ == null || j < 0) {
                        return;
                    }
                    synchronized (03eU.LJIIJ) {
                        C102710ChP c102710ChP2 = C102670ChL.LIZ;
                        if (c102710ChP2 == null) {
                            return;
                        }
                        C102730ChR c102730ChR = (C102730ChR) 03SI.LJJLIIJ(c102710ChP2.LJIIIZ);
                        if (!Intrinsics.LJI(c102710ChP2.LJIIIIZZ, "ok") || c102730ChR.LJFF.length() > 0) {
                            return;
                        }
                        int iLJII = (int) 03K8.LJII((j * 100) / c102710ChP2.LJI, 0L, c102710ChP2.LJII);
                        int[] iArr = c102730ChR.LJIIIIZZ;
                        iArr[iLJII] = iArr[iLJII] + 1;
                    }
                }
            });
        }
    }

    public static void LIZ(C102710ChP c102710ChP, long j, String str, long j2, long j3) {
        C102730ChR c102730ChR = (C102730ChR) 03SI.LJJLIIJ(c102710ChP.LJIIIZ);
        c102730ChR.LJ = j;
        c102730ChR.LJFF = str;
        C102590ChD c102590ChD = C102590ChD.LIZ;
        long j4 = c102710ChP.LIZLLL;
        c102590ChD.getClass();
        c102730ChR.LJI = C102590ChD.LIZ(j4, j2);
        c102730ChR.LJII = C102590ChD.LIZ(c102710ChP.LJ, j3);
        c102710ChP.LIZLLL = j2;
        c102710ChP.LJ = j3;
    }

    public static void LIZIZ(long j, long j2, boolean z) {
        synchronized (03eU.LJIIJ) {
            C102710ChP c102710ChP = LIZ;
            if (c102710ChP == null) {
                return;
            }
            long jUptimeMillis = SystemClock.uptimeMillis();
            c102710ChP.LJIIJ = jUptimeMillis;
            c102710ChP.LJIIJJI = z;
            LIZ(c102710ChP, jUptimeMillis, z ? "scene_exit" : "window_end", j, j2);
        }
    }

    public static void LIZJ() {
        synchronized (03eU.LJIIJ) {
            C102710ChP c102710ChP = LIZ;
            if (c102710ChP == null) {
                return;
            }
            C102730ChR c102730ChR = (C102730ChR) 03SI.LJJLIIJ(c102710ChP.LJIIIZ);
            if (Intrinsics.LJI(c102730ChR.LIZ, "scroll")) {
                LJI(c102710ChP, "idle", c102730ChR.LIZIZ, "scroll_end");
            }
        }
    }

    public static void LIZLLL() {
        synchronized (03eU.LJIIJ) {
            C102710ChP c102710ChP = LIZ;
            if (c102710ChP == null) {
                return;
            }
            C102730ChR c102730ChR = (C102730ChR) 03SI.LJJLIIJ(c102710ChP.LJIIIZ);
            LJI(c102710ChP, "scroll", c102730ChR.LIZIZ + 1, Intrinsics.LJI(c102730ChR.LIZ, "scroll") ? "interrupted" : "drag_start");
        }
    }

    public static final void LJ() {
        synchronized (03eU.LJIIJ) {
            C102710ChP c102710ChP = LIZ;
            if (c102710ChP == null) {
                return;
            }
            LIZ = null;
            if (Intrinsics.LJI(c102710ChP.LJIIIIZZ, "ok")) {
                ArrayList<C102730ChR> arrayList = c102710ChP.LJIIIZ;
                if (!(arrayList instanceof Collection) || !arrayList.isEmpty()) {
                    Iterator<C102730ChR> it = arrayList.iterator();
                    while (it.hasNext()) {
                        if (03BU.LJJZZI(it.next().LJIIIIZZ) != 0) {
                            break;
                        }
                    }
                }
                c102710ChP.LJIIIIZZ = "no_frames";
            }
            04BC.LIZJ().LIZLLL(new 0K3x(c102710ChP));
        }
    }

    public static void LJFF(long j, long j2, long j3, long j4, boolean z, boolean z2) {
        synchronized (03eU.LJIIJ) {
            LIZ = new C102710ChP(j, j2, j3, j4, z, z2);
        }
    }

    public static void LJI(C102710ChP c102710ChP, String str, int i, String str2) {
        C102590ChD.LIZ.getClass();
        long jLIZIZ = C102590ChD.LIZIZ("art.gc.gc-count");
        long jLIZIZ2 = C102590ChD.LIZIZ("art.gc.gc-time");
        long jUptimeMillis = SystemClock.uptimeMillis();
        LIZ(c102710ChP, jUptimeMillis, str2, jLIZIZ, jLIZIZ2);
        ArrayList<C102730ChR> arrayList = c102710ChP.LJIIIZ;
        arrayList.add(new C102730ChR(i, str, ((C102730ChR) 03SI.LJJLIIJ(arrayList)).LJIIIIZZ.length, false, jUptimeMillis));
    }
}
