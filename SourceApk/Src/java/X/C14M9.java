package X;

import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;

/* renamed from: X.14M9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C14M9 {
    public static final List<C14MK> LIZ = new CopyOnWriteArrayList();

    public static void LIZ(int i) {
        Iterator it = ((CopyOnWriteArrayList) LIZ).iterator();
        while (it.hasNext()) {
            ((C14MK) it.next()).LJLIIL(i);
        }
    }
}
