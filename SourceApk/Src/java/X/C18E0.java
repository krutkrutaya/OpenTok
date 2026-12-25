package X;

import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.Set;

/* renamed from: X.18E0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18E0 {
    public final C18E1 LIZ;
    public final C2851718Dz LIZIZ;
    public C18E3 LIZJ;

    public C18E0() {
        C18E1 c18e1 = new C18E1();
        this.LIZ = c18e1;
        C2851718Dz c2851718Dz = new C2851718Dz(c18e1);
        this.LIZIZ = c2851718Dz;
        this.LIZJ = c2851718Dz;
    }

    public static void LIZLLL(C18E3 c18e3, Set set) {
        set.add(c18e3);
        Iterator<C18E3> it2 = c18e3.LJIIZILJ().iterator();
        while (it2.hasNext()) {
            LIZLLL(it2.next(), set);
        }
    }

    public final void LIZ(C18E2 c18e2) {
        this.LIZIZ.LJIJJLI(c18e2);
        this.LIZJ = c18e2;
        c18e2.LJIILJJIL(this.LIZ);
        this.LIZJ.LJIJJLI(this.LIZ);
    }

    public final void LIZIZ(C18E2 c18e2) {
        this.LIZJ.LJIIJ(this.LIZ);
        this.LIZJ.LJIJJLI(c18e2);
        this.LIZJ = c18e2;
        c18e2.LJIILJJIL(this.LIZ);
        this.LIZJ.LJIJJLI(this.LIZ);
    }

    public final C2851718Dz LIZJ() {
        C2851718Dz c2851718Dz = this.LIZIZ;
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        LIZLLL(c2851718Dz, linkedHashSet);
        this.LIZIZ.LJIIIZ = linkedHashSet;
        C18E1 c18e1 = this.LIZ;
        c18e1.LJII = linkedHashSet;
        Iterator it2 = linkedHashSet.iterator();
        while (it2.hasNext()) {
            c18e1.LJIIIIZZ += ((C18E3) it2.next()).LJIIL();
        }
        return this.LIZIZ;
    }
}
