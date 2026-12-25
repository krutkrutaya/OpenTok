package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.00Md, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C058700Md {
    public static int LJFF;
    public final int LIZIZ;
    public int LIZJ;
    public final ArrayList<C00DC> LIZ = new ArrayList<>();
    public ArrayList<C058600Mc> LIZLLL = null;
    public int LJ = -1;

    public C058700Md(int i) {
        this.LIZIZ = -1;
        int i2 = LJFF;
        LJFF = i2 + 1;
        this.LIZIZ = i2;
        this.LIZJ = i;
    }

    public final boolean LIZ(C00DC c00dc) {
        if (this.LIZ.contains(c00dc)) {
            return false;
        }
        this.LIZ.add(c00dc);
        return true;
    }

    public final void LIZIZ(ArrayList<C058700Md> arrayList) {
        int size = this.LIZ.size();
        if (this.LJ == -1 || size <= 0) {
            if (size == 0) {
                arrayList.remove(this);
            }
        } else {
            for (int i = 0; i < arrayList.size(); i++) {
                C058700Md c058700Md = (C058700Md) ListProtector.get(arrayList, i);
                if (this.LJ == c058700Md.LIZIZ) {
                    LIZLLL(this.LIZJ, c058700Md);
                }
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final int LIZJ(final C001X c001x, int i) {
        int iLJIILIIL;
        int iLJIILIIL2;
        if (this.LIZ.size() == 0) {
            return 0;
        }
        ArrayList<C00DC> arrayList = this.LIZ;
        AnonymousClass0247 anonymousClass0247 = (AnonymousClass0247) ((C00DC) ListProtector.get(arrayList, 0)).mParent;
        c001x.LJIJI();
        anonymousClass0247.addToSolver(c001x, false);
        for (int i2 = 0; i2 < arrayList.size(); i2++) {
            ((C00DC) ListProtector.get(arrayList, i2)).addToSolver(c001x, false);
        }
        if (i == 0) {
            if (anonymousClass0247.LJIIIIZZ > 0) {
                C00D5.LIZ(anonymousClass0247, c001x, arrayList, 0);
            }
        } else if (i == 1 && anonymousClass0247.LJIIIZ > 0) {
            C00D5.LIZ(anonymousClass0247, c001x, arrayList, 1);
        }
        try {
            c001x.LJIILL();
        } catch (Exception unused) {
        }
        this.LIZLLL = new ArrayList<>();
        for (int i3 = 0; i3 < arrayList.size(); i3++) {
            final C00DC c00dc = (C00DC) ListProtector.get(arrayList, i3);
            this.LIZLLL.add(new Object(c00dc, c001x) { // from class: X.00Mc
                {
                    new WeakReference(c00dc);
                    C00D9 c00d9 = c00dc.mLeft;
                    c001x.getClass();
                    C001X.LJIILIIL(c00d9);
                    C001X.LJIILIIL(c00dc.mTop);
                    C001X.LJIILIIL(c00dc.mRight);
                    C001X.LJIILIIL(c00dc.mBottom);
                    C001X.LJIILIIL(c00dc.mBaseline);
                }
            });
        }
        if (i == 0) {
            iLJIILIIL = C001X.LJIILIIL(anonymousClass0247.mLeft);
            iLJIILIIL2 = C001X.LJIILIIL(anonymousClass0247.mRight);
            c001x.LJIJI();
        } else {
            iLJIILIIL = C001X.LJIILIIL(anonymousClass0247.mTop);
            iLJIILIIL2 = C001X.LJIILIIL(anonymousClass0247.mBottom);
            c001x.LJIJI();
        }
        return iLJIILIIL2 - iLJIILIIL;
    }

    public final void LIZLLL(int i, C058700Md c058700Md) {
        Iterator<C00DC> it = this.LIZ.iterator();
        while (it.hasNext()) {
            C00DC next = it.next();
            c058700Md.LIZ(next);
            if (i == 0) {
                next.horizontalGroup = c058700Md.LIZIZ;
            } else {
                next.verticalGroup = c058700Md.LIZIZ;
            }
        }
        this.LJ = c058700Md.LIZIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        int i = this.LIZJ;
        sbLIZ.append(i == 0 ? "Horizontal" : i == 1 ? "Vertical" : i == 2 ? "Both" : "Unknown");
        sbLIZ.append(" [");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append("] <");
        String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        Iterator<C00DC> it = this.LIZ.iterator();
        while (it.hasNext()) {
            C00DC next = it.next();
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append(strLIZIZ);
            sbLIZ2.append(" ");
            sbLIZ2.append(next.mDebugName);
            strLIZIZ = C753602y4.LIZIZ(sbLIZ2);
        }
        StringBuilder sbLIZ3 = C753602y4.LIZ();
        sbLIZ3.append(strLIZIZ);
        sbLIZ3.append(" >");
        return C753602y4.LIZIZ(sbLIZ3);
    }
}
