package X;

import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;

/* renamed from: X.0JXW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public class C0JXW {
    public static final C0JXW LIZIZ = new C0JXW();
    public static final Set<1EKH> LIZJ = new HashSet();
    public C0JXW LIZ;

    public void LIZ(1EIj r3) {
        Iterator it2 = ((HashSet) LIZJ).iterator();
        while (it2.hasNext()) {
            if (((1EKH) it2.next()).LJJJLIIL()) {
                return;
            }
        }
        C0JXW c0jxw = this.LIZ;
        if (c0jxw != null) {
            c0jxw.LIZ(r3);
        }
    }
}
