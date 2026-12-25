package X;

import android.graphics.Matrix;
import android.graphics.Path;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.List;
import java.util.ListIterator;

/* renamed from: X.029V, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C029V implements InterfaceC428201mg, InterfaceC192100ph {
    public final Path LIZ = new Path();
    public final Path LIZIZ = new Path();
    public final Path LIZJ = new Path();
    public final List<InterfaceC428201mg> LIZLLL = new ArrayList();
    public final C462001s8 LJ;

    public C029V(C462001s8 c462001s8) {
        this.LJ = c462001s8;
    }

    public final void LIZ(Path.Op op) {
        Matrix matrixLIZLLL;
        Matrix matrixLIZLLL2;
        this.LIZIZ.reset();
        this.LIZ.reset();
        for (int size = ((ArrayList) this.LIZLLL).size() - 1; size >= 1; size--) {
            InterfaceC428201mg interfaceC428201mg = (InterfaceC428201mg) ListProtector.get(this.LIZLLL, size);
            if (interfaceC428201mg instanceof C029R) {
                C029R c029r = (C029R) interfaceC428201mg;
                List<InterfaceC428201mg> listLIZLLL = c029r.LIZLLL();
                for (int size2 = listLIZLLL.size() - 1; size2 >= 0; size2--) {
                    Path path = ((InterfaceC428201mg) ListProtector.get(listLIZLLL, size2)).getPath();
                    C205300rp c205300rp = c029r.LJIIJ;
                    if (c205300rp != null) {
                        matrixLIZLLL2 = c205300rp.LIZLLL();
                    } else {
                        c029r.LIZJ.reset();
                        matrixLIZLLL2 = c029r.LIZJ;
                    }
                    path.transform(matrixLIZLLL2);
                    this.LIZIZ.addPath(path);
                }
            } else {
                this.LIZIZ.addPath(interfaceC428201mg.getPath());
            }
        }
        InterfaceC428201mg interfaceC428201mg2 = (InterfaceC428201mg) ListProtector.get(this.LIZLLL, 0);
        if (interfaceC428201mg2 instanceof C029R) {
            C029R c029r2 = (C029R) interfaceC428201mg2;
            List<InterfaceC428201mg> listLIZLLL2 = c029r2.LIZLLL();
            for (int i = 0; i < listLIZLLL2.size(); i++) {
                Path path2 = ((InterfaceC428201mg) ListProtector.get(listLIZLLL2, i)).getPath();
                C205300rp c205300rp2 = c029r2.LJIIJ;
                if (c205300rp2 != null) {
                    matrixLIZLLL = c205300rp2.LIZLLL();
                } else {
                    c029r2.LIZJ.reset();
                    matrixLIZLLL = c029r2.LIZJ;
                }
                path2.transform(matrixLIZLLL);
                this.LIZ.addPath(path2);
            }
        } else {
            this.LIZ.set(interfaceC428201mg2.getPath());
        }
        this.LIZJ.op(this.LIZ, this.LIZIZ, op);
    }

    @Override // X.InterfaceC192000pg
    public final void LIZIZ(List<InterfaceC192000pg> list, List<InterfaceC192000pg> list2) {
        for (int i = 0; i < ((ArrayList) this.LIZLLL).size(); i++) {
            ((InterfaceC192000pg) ListProtector.get(this.LIZLLL, i)).LIZIZ(list, list2);
        }
    }

    @Override // X.InterfaceC192100ph
    public final void LIZLLL(ListIterator<InterfaceC192000pg> listIterator) {
        while (listIterator.hasPrevious() && listIterator.previous() != this) {
        }
        while (listIterator.hasPrevious()) {
            InterfaceC192000pg interfaceC192000pgPrevious = listIterator.previous();
            if (interfaceC192000pgPrevious instanceof InterfaceC428201mg) {
                ((ArrayList) this.LIZLLL).add(interfaceC192000pgPrevious);
                listIterator.remove();
            }
        }
    }

    @Override // X.InterfaceC428201mg
    public final Path getPath() {
        this.LIZJ.reset();
        C462001s8 c462001s8 = this.LJ;
        if (c462001s8.LIZJ) {
            return this.LIZJ;
        }
        int i = C192200pi.LIZ[c462001s8.LIZIZ.ordinal()];
        if (i == 1) {
            for (int i2 = 0; i2 < ((ArrayList) this.LIZLLL).size(); i2++) {
                this.LIZJ.addPath(((InterfaceC428201mg) ListProtector.get(this.LIZLLL, i2)).getPath());
            }
        } else if (i == 2) {
            LIZ(Path.Op.UNION);
        } else if (i == 3) {
            LIZ(Path.Op.REVERSE_DIFFERENCE);
        } else if (i == 4) {
            LIZ(Path.Op.INTERSECT);
        } else if (i == 5) {
            LIZ(Path.Op.XOR);
        }
        return this.LIZJ;
    }
}
