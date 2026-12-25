package X;

import java.util.ArrayList;
import java.util.Iterator;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0SqO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C192340SqO {
    public final InterfaceC191860Spc LIZ;
    public final ArrayList<1LEy> LIZIZ = new ArrayList<>();
    public boolean LIZJ = true;

    public C192340SqO(InterfaceC191860Spc interfaceC191860Spc) {
        this.LIZ = interfaceC191860Spc;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final 1LEy LIZ(1LEj r6, String str) throws 09uT {
        1LEy next;
        boolean zLJI;
        Iterator<1LEy> it = this.LIZIZ.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            1LEy r2 = next;
            int i = 1LEl.LIZ[r6.ordinal()];
            if (i == 1) {
                zLJI = Intrinsics.LJI(r2.LIZJ(), str);
            } else {
                if (i != 2) {
                    throw new 09uT();
                }
                zLJI = Intrinsics.LJI(r2.LJIJ(), str);
            }
            if (zLJI) {
                break;
            }
        }
        return next;
    }

    public final void LIZIZ(1LEy r3) {
        if (this.LIZJ) {
            r3.LLJJJJLIIL = this.LIZ;
            this.LIZIZ.add(r3);
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("show touch: ");
            sbLIZ.append(r3.LJIJ());
            06Q7.LIZIZ("ShortTouchCardShowManager", C753602y4.LIZIZ(sbLIZ));
            r3.LJIL(1LF0.CREATE);
            r3.LJIL(1LF0.START);
            r3.LJIL(1LF0.NORMAL);
        }
    }
}
