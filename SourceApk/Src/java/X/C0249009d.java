package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;

/* renamed from: X.009d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C0249009d {
    public static void LIZ(C0246009a c0246009a, List list, InterfaceC0258009m interfaceC0258009m) {
        Object obj;
        C341101Wt c341101Wt;
        if (!list.isEmpty()) {
            int size = list.size();
            for (int i = 0; i < size; i++) {
                int iLJIIJ = ((AnonymousClass0091) ListProtector.get(list, i)).LIZ;
                if (iLJIIJ < 0) {
                    iLJIIJ += c0246009a.LJIIJ();
                }
                int iLJJIJL = c0246009a.LJJIJL(c0246009a.LJIILIIL(iLJIIJ), c0246009a.LIZIZ);
                int iLJ = c0246009a.LJ(c0246009a.LJIILIIL(iLJIIJ + 1), c0246009a.LIZIZ);
                if (iLJJIJL > iLJJIJL || iLJJIJL >= iLJ) {
                    InterfaceC0247009b.LIZ.getClass();
                    obj = C009V.LIZIZ;
                } else {
                    obj = c0246009a.LIZJ[c0246009a.LJFF(iLJJIJL)];
                }
                if ((obj instanceof C341101Wt) && (c341101Wt = (C341101Wt) obj) != null) {
                    c341101Wt.LIZIZ = interfaceC0258009m;
                }
            }
        }
    }
}
