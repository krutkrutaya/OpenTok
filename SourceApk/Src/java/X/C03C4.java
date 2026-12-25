package X;

import com.ss.android.ugc.aweme.SAFExtensionKt;
import java.util.LinkedList;
import java.util.ListIterator;

/* renamed from: X.03C4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C03C4 {
    public static boolean LIZ;
    public static long LIZIZ;
    public static long LIZJ;
    public static long LIZLLL;
    public static final C02zH LJ = C02zF.LIZJ(new C03C5());

    public static boolean LIZ() {
        04Oa r0 = LIZIZ();
        return (r0 != null ? r0.LIZ : null) instanceof 04FK;
    }

    public static 04Oa LIZIZ() {
        return LIZJ().LJIILLIIL();
    }

    public static AbstractC038703Do LIZJ() {
        return (AbstractC038703Do) LJ.getValue();
    }

    public static 04Oa LIZLLL() {
        04Oa r0;
        LinkedList<04Oa> linkedListLJIJ = LIZJ().LJIJ();
        synchronized (linkedListLJIJ) {
            r0 = (04Oa) C03SI.LJJLIIIJ(linkedListLJIJ.size() - 2, linkedListLJIJ);
        }
        return r0;
    }

    public static 04Oa LJ() {
        04Oa r0;
        LinkedList<04Oa> linkedListLJIJ = LIZJ().LJIJ();
        synchronized (linkedListLJIJ) {
            r0 = (04Oa) C03SI.LJJLJ(linkedListLJIJ);
        }
        return r0;
    }

    public static 04Oa LJFF() {
        05bb r3;
        04Oa r32;
        LinkedList<04Oa> linkedListLJIJ = LIZJ().LJIJ();
        synchronized (linkedListLJIJ) {
            ListIterator<04Oa> listIterator = linkedListLJIJ.listIterator(linkedListLJIJ.size());
            while (true) {
                if (!listIterator.hasPrevious()) {
                    r3 = null;
                    break;
                }
                r3 = listIterator.previous();
                05bb r1 = (04Oa) r3;
                if (r1 instanceof 05Xy) {
                    if (!((05Xy) r1).LIZLLL.isFinishing() && !((05Xy) r1).LIZLLL.isDestroyed()) {
                        break;
                    }
                } else if (r1 instanceof 04d6) {
                    04J8 r12 = ((04d6) r1).LIZLLL;
                    if (!SAFExtensionKt.LJIJI(r12) && !r12.qV()) {
                        break;
                    }
                } else {
                    if (!(r1 instanceof 05bb)) {
                        throw new 09uT();
                    }
                    if (!r1.LIZLLL.mViewDestroyed) {
                        break;
                    }
                }
            }
            r32 = (04Oa) r3;
        }
        return r32;
    }

    public static boolean LJI() {
        return LIZJ().LJIIZILJ();
    }

    public static 04Oa[] LJII() {
        04Oa[] r0;
        LinkedList<04Oa> linkedListLJIJ = LIZJ().LJIJ();
        synchronized (linkedListLJIJ) {
            r0 = (04Oa[]) linkedListLJIJ.toArray(new 04Oa[0]);
        }
        return r0;
    }
}
