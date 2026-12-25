package X;

import android.os.Looper;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.03lZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C168803lZ {
    public static final void LIZ(C166903lG c166903lG) {
        0BgX r0;
        Function0<Unit> function0;
        if (!((Boolean) C169003lb.LIZ.getValue()).booleanValue() || (!(((Boolean) 0CW3.LIZ.getValue()).booleanValue() || 04pY.LIZ(0.01f)) || (function0 = c166903lG.LJI) == null)) {
            r0 = null;
        } else {
            String name = c166903lG.LJFF;
            if (name.length() == 0) {
                name = function0.getClass().getName();
            }
            r0 = new 0BgX(name, c166903lG.LIZ.name(), c166903lG.LIZJ, function0);
        }
        LIZIZ(r0, c166903lG);
    }

    /* JADX WARN: Type inference failed for: r3v6, types: [X.03uT, java.lang.Runnable] */
    public static final void LIZIZ(final 0BgX r13, final C166903lG c166903lG) {
        final C166903lG c166903lG2;
        if (c166903lG.LIZLLL > 0 && ((Boolean) C03FG.LJIIL.getValue()).booleanValue() && C03EC.LJIIIIZZ()) {
            String strLIZIZ = c166903lG.LJFF;
            if (strLIZIZ.length() == 0) {
                Function0<Unit> function0 = c166903lG.LJI;
                strLIZIZ = function0 != null ? function0.getClass().getName() : "UnknownTask";
            }
            ConcurrentHashMap<String, AtomicInteger> concurrentHashMap = C03EC.LIZ;
            AtomicInteger atomicInteger = concurrentHashMap.get(strLIZIZ);
            if (atomicInteger == null) {
                synchronized (concurrentHashMap) {
                    atomicInteger = concurrentHashMap.get(strLIZIZ);
                    if (atomicInteger == null) {
                        atomicInteger = new AtomicInteger(0);
                        concurrentHashMap.put(strLIZIZ, atomicInteger);
                    }
                }
            }
            int iIncrementAndGet = atomicInteger.incrementAndGet();
            if (iIncrementAndGet > 1) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(strLIZIZ);
                sbLIZ.append('-');
                sbLIZ.append(iIncrementAndGet);
                strLIZIZ = 02y4.LIZIZ(sbLIZ);
            }
            c166903lG.LJFF = strLIZIZ;
            final AtomicBoolean atomicBoolean = new AtomicBoolean(false);
            final Function0<Unit> function02 = r13 == null ? c166903lG.LJI : new 0JuW<>(r13);
            ?? r3 = new Runnable() { // from class: X.03uT
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("DowngradeAbility@31d1.wrapTaskWithTimeout$timeoutRunnable$1");
                    try {
                        if (atomicBoolean.compareAndSet(false, true) && ((Set) C03EC.LJIILIIL.getValue()).contains(c166903lG.LJFF)) {
                            0BgX r0 = r13;
                            if (r0 != null) {
                                r0.LJII = true;
                            }
                            Function0<Unit> function03 = function02;
                            if (function03 != null) {
                                function03.invoke();
                            }
                        }
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("DowngradeAbility@31d1.wrapTaskWithTimeout$timeoutRunnable$1");
                    }
                    02xm.LIZIZ("DowngradeAbility@31d1.wrapTaskWithTimeout$timeoutRunnable$1");
                }
            };
            if (!((Boolean) C03FG.LJIILL.getValue()).booleanValue()) {
                00fM.LJJZZI(c166903lG.LIZLLL, C03EC.LIZLLL(), (Runnable) r3);
            } else if (c166903lG.LJ == EnumC168103lS.MAIN_THREAD.getType() || (c166903lG.LJ == EnumC168103lS.DEFAULT.getType() && Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper()))) {
                00fM.LJJZZI(c166903lG.LIZLLL, C03EC.LIZLLL(), (Runnable) r3);
            } else {
                00fM.LJJZZI(c166903lG.LIZLLL, C03EC.LJFF(), (Runnable) r3);
            }
            c166903lG2 = new C166903lG(c166903lG.LIZ, c166903lG.LIZIZ, c166903lG.LIZJ, c166903lG.LIZLLL, c166903lG.LJ, c166903lG.LJFF, new C226603ut(atomicBoolean, r3, function02));
        } else {
            if (r13 != null) {
                c166903lG = new C166903lG(c166903lG.LIZ, c166903lG.LIZIZ, c166903lG.LIZJ, c166903lG.LIZLLL, c166903lG.LJ, c166903lG.LJFF, new 0EH6(r13));
            }
            c166903lG2 = c166903lG;
        }
        C171103lw c171103lw = new C171103lw(r13, c166903lG2);
        if (!C03EC.LJIIIIZZ() || !c166903lG2.LIZIZ || !C03FG.LIZIZ() || C03EC.LJ().contains(c166903lG2.LIZ) || (!((Boolean) C03FG.LJ.getValue()).booleanValue() && C03EC.LJI)) {
            Function0<Unit> function03 = c166903lG2.LJI;
            if (function03 != null) {
                function03.invoke();
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("Original logic is triggered, class : ");
            Function0<Unit> function04 = c166903lG2.LJI;
            if (function04 != null) {
                sbLIZ2.append(function04.getClass());
                sbLIZ2.append(", tag : ");
                sbLIZ2.append(c166903lG2.LJFF);
                sbLIZ2.append(",downgradeUnit.isDelay : ");
                sbLIZ2.append(c166903lG2.LIZIZ);
                sbLIZ2.append(", isOn is ");
                sbLIZ2.append(C03FG.LIZIZ());
                sbLIZ2.append(", is ");
                sbLIZ2.append(c166903lG2.LIZ.name());
                sbLIZ2.append(" scene finished : ");
                sbLIZ2.append(C03EC.LJ().contains(c166903lG2.LIZ));
                sbLIZ2.append(", hasDestroyed : ");
                sbLIZ2.append(C03EC.LJI);
                sbLIZ2.append(", isWorked() : ");
                sbLIZ2.append(C03EC.LJIIIIZZ());
                02y4.LIZIZ(sbLIZ2);
                return;
            }
            return;
        }
        C03DA c03da = c166903lG2.LIZ;
        if ((c03da == C03DA.FIRST_VIDEO_SHOW || c03da == C03DA.FIRST_UI_FRAME || c03da == C03DA.START_UP_END) && C03U4.LIZ().isNewUser()) {
            Function0<Unit> function05 = c166903lG2.LJI;
            if (function05 != null) {
                function05.invoke();
                return;
            }
            return;
        }
        if (c166903lG2.LIZ != C03DA.NEVER_EXECUTE) {
            C03EC.LJIILIIL();
            c171103lw.invoke();
            00fM.LJJLJ(C03EC.LJFF(), new Runnable() { // from class: X.03lu
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("DowngradeAbility@31d1.checkConfigAndInit$1");
                    try {
                        C172303m8 c172303m8 = C172303m8.LIZLLL;
                        C166903lG c166903lG3 = c166903lG2;
                        c172303m8.getClass();
                        c172303m8.LIZ(new C172803mD(c166903lG3));
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("DowngradeAbility@31d1.checkConfigAndInit$1");
                    }
                    02xm.LIZIZ("DowngradeAbility@31d1.checkConfigAndInit$1");
                }
            });
            if (c166903lG2.LJFF.length() > 0) {
                ((Set) C03EC.LJIILIIL.getValue()).add(c166903lG2.LJFF);
            }
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("Task is downgraded[no-act], scene is ");
            sbLIZ3.append(c166903lG2.LIZ.name());
            sbLIZ3.append(", priority is ");
            int i = c166903lG2.LIZJ;
            sbLIZ3.append(i == EnumC167603lN.HIGH_PRIORITY.getType() ? "[High]" : i == EnumC167603lN.TOP_PRIORITY.getType() ? "[Top]" : "[Normal]");
            sbLIZ3.append(", class : ");
            Function0<Unit> function06 = c166903lG2.LJI;
            if (function06 != null) {
                sbLIZ3.append(function06.getClass());
                sbLIZ3.append(", timeout is ");
                sbLIZ3.append(c166903lG2.LIZLLL);
                sbLIZ3.append(", tag : ");
                sbLIZ3.append(c166903lG2.LJFF);
                02y4.LIZIZ(sbLIZ3);
            }
        }
    }
}
