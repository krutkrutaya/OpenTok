package X;

import java.util.Iterator;
import java.util.concurrent.ConcurrentLinkedDeque;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.03CJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C03CJ extends C02zD implements Function2<CopyOnWriteArrayList<C170603lr>, C03DA, Unit> {
    public C03CJ() {
        super(2);
    }

    @Override // kotlin.jvm.functions.Function2
    public /* bridge */ /* synthetic */ Unit invoke(CopyOnWriteArrayList<C170603lr> copyOnWriteArrayList, C03DA c03da) {
        C08NQ c08nq;
        C08NQ c08nq2;
        final CopyOnWriteArrayList<C170603lr> copyOnWriteArrayList2 = copyOnWriteArrayList;
        C03DA c03da2 = c03da;
        Iterator<C170603lr> it = copyOnWriteArrayList2.iterator();
        CopyOnWriteArrayList copyOnWriteArrayList3 = new CopyOnWriteArrayList();
        while (true) {
            if (!(it != null && it.hasNext())) {
                break;
            }
            final C170603lr next = it.next();
            Runnable runnable = new Runnable() { // from class: X.08n0
                public final void LIZ() {
                    Function0<Boolean> function0;
                    if (!C03FG.LIZ() || (function0 = C03EC.LJIL) == null || !function0.invoke().booleanValue() || !next.LLJJIJIL.isCoreScene()) {
                        C03EC.LJIIIZ(next, copyOnWriteArrayList2);
                        return;
                    }
                    if (((Boolean) C0lL0.LIZIZ.getValue()).booleanValue()) {
                        copyOnWriteArrayList2.remove(next);
                    }
                    C166903lG c166903lG = new C166903lG();
                    C170603lr c170603lr = next;
                    CopyOnWriteArrayList<C170603lr> copyOnWriteArrayList4 = copyOnWriteArrayList2;
                    c166903lG.LIZ = C03DA.SCROLL_END;
                    c166903lG.LIZIZ = true;
                    c166903lG.LJFF = c170603lr.LLJJIJI;
                    c166903lG.LIZJ = EnumC167603lN.NORMAL_PRIORITY.getType();
                    c166903lG.LJI = new 0PZB(c170603lr, copyOnWriteArrayList4);
                    C168803lZ.LIZIZ(null, c166903lG);
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("DowngradeAbility@31d1.initCommonLogic$2$1$1");
                    try {
                        LIZ();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("DowngradeAbility@31d1.initCommonLogic$2$1$1");
                    }
                    02xm.LIZIZ("DowngradeAbility@31d1.initCommonLogic$2$1$1");
                }
            };
            if (next.LLJJIJIIJIL) {
                if (((Number) C03FG.LJI.getValue()).longValue() <= 0 || !next.LLJJIJIL.isCoreScene() || ((c08nq = C03EC.LJII) != null && c08nq.LIZJ())) {
                    00fM.LJJLJLI(C03EC.LJFF(), runnable);
                } else {
                    ((C03D2) C03EC.LJIJJLI.getValue()).LIZ(runnable);
                }
            } else if (!next.LLJJIJIL.isCoreScene()) {
                C08NQ c08nq3 = C03EC.LJII;
                if (c08nq3 == null || c08nq3.LIZ() <= 0) {
                    00fM.LJJLJLI(C03EC.LIZLLL(), runnable);
                } else {
                    copyOnWriteArrayList3.add(0, runnable);
                }
            } else if (((Number) C03FG.LJII.getValue()).longValue() <= 0 || ((c08nq2 = C03EC.LJII) != null && c08nq2.LIZJ())) {
                00fM.LJJLJLI(C03EC.LIZLLL(), runnable);
            } else {
                ((C03D2) C03EC.LJIJJ.getValue()).LIZ(runnable);
            }
        }
        if (!copyOnWriteArrayList3.isEmpty()) {
            C03EC.LJIIJ(copyOnWriteArrayList3, EnumC167603lN.NORMAL_PRIORITY.getType(), false);
        }
        if (((Number) C03FG.LJIILJJIL.getValue()).longValue() > 0 && ((Number) C03FG.LJI.getValue()).longValue() > 0) {
            if (Intrinsics.LJI(c03da2 != null ? c03da2.name() : null, "FIRST_VIDEO_SHOW")) {
                C03D2 c03d2 = (C03D2) C03EC.LJIJJLI.getValue();
                09wh r1 = new 09wh(c03da2);
                synchronized (c03d2) {
                    ((ConcurrentLinkedDeque) c03d2.LIZJ).push(r1);
                }
            }
        }
        if (C173103mG.LIZ()) {
            00fM.LJJLJ(C03EC.LJFF(), new Runnable() { // from class: X.08NU
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("DowngradeAbility@31d1.initCommonLogic$2$3");
                    try {
                        C172303m8.LIZLLL.LJFF();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("DowngradeAbility@31d1.initCommonLogic$2$3");
                    }
                    02xm.LIZIZ("DowngradeAbility@31d1.initCommonLogic$2$3");
                }
            });
        }
        return Unit.LIZ;
    }
}
