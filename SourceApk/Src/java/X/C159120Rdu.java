package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* renamed from: X.0Rdu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C159120Rdu implements InterfaceC159110Rdt {
    public final List<0PSF> LIZ;
    public final List<0PSF> LIZIZ;
    public final Set<0PSF> LIZJ = new HashSet(3);

    public C159120Rdu(List<0PSF> list) {
        this.LIZ = list;
        this.LIZIZ = new ArrayList(list.size());
    }

    public static 0PSF LIZIZ(Class cls, List list) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            0PSF r1 = (0PSF) it.next();
            if (cls.isAssignableFrom(r1.getClass())) {
                return r1;
            }
        }
        return null;
    }

    public final void LIZ(0PSF r4) {
        if (((ArrayList) this.LIZIZ).contains(r4)) {
            return;
        }
        if (((HashSet) this.LIZJ).contains(r4)) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("Cyclic dependency chain found: ");
            sbLIZ.append(this.LIZJ);
            throw new IllegalStateException(C753602y4.LIZIZ(sbLIZ));
        }
        ((HashSet) this.LIZJ).add(r4);
        r4.LJIIIIZZ(this);
        ((HashSet) this.LIZJ).remove(r4);
        if (((ArrayList) this.LIZIZ).contains(r4)) {
            return;
        }
        if (C158170RcN.class.isAssignableFrom(r4.getClass())) {
            ListProtector.add(this.LIZIZ, 0, r4);
        } else {
            ((ArrayList) this.LIZIZ).add(r4);
        }
    }

    public final <P extends 0PSF> P LIZJ(Class<P> cls) {
        P p = (P) LIZIZ(cls, this.LIZIZ);
        if (p == null) {
            p = (P) LIZIZ(cls, this.LIZ);
            if (p == null) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("Requested plugin is not added: ");
                sbLIZ.append(cls.getName());
                sbLIZ.append(", plugins: ");
                sbLIZ.append(this.LIZ);
                throw new IllegalStateException(C753602y4.LIZIZ(sbLIZ));
            }
            LIZ(p);
        }
        return p;
    }
}
