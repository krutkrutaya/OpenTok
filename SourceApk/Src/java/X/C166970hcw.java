package X;

import java.util.Collections;
import java.util.List;

/* renamed from: X.0hcw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C166970hcw<I, C> {
    public final long LIZ = 3000;
    public C166950hcu<I, C> LIZIZ;

    /* JADX WARN: Multi-variable type inference failed */
    public final List LIZ(long j, C166900hcp c166900hcp, boolean z) {
        C166950hcu<I, C> c166950hcu = this.LIZIZ;
        if (c166950hcu == null) {
            return 03FD.INSTANCE;
        }
        if (!z) {
            this.LIZIZ = null;
            C c = c166950hcu.LIZLLL;
            return (c == null || c166950hcu.LJI) ? 03FD.INSTANCE : Collections.singletonList(new C167100hd9(c));
        }
        List listLJIILJJIL = 0304.LJIILJJIL(new InterfaceC167440hdh[]{new C167070hd6(c166900hcp)});
        if (c166950hcu.LJI) {
            this.LIZIZ = null;
            return listLJIILJJIL;
        }
        C c2 = c166950hcu.LIZLLL;
        boolean z2 = !c166950hcu.LJFF && j <= c166950hcu.LIZJ;
        if (c2 != null) {
            if (z2) {
                listLJIILJJIL.add(new C167020hd1(c166900hcp, c2));
                this.LIZIZ = null;
                return listLJIILJJIL;
            }
        } else if (z2) {
            c166950hcu.LJ = c166900hcp;
            return listLJIILJJIL;
        }
        listLJIILJJIL.add(new C167080hd7(c166900hcp));
        this.LIZIZ = null;
        return listLJIILJJIL;
    }
}
