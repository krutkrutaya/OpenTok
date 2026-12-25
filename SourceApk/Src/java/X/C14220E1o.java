package X;

import android.view.View;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0E1o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C14220E1o {
    public String LIZ;
    public WeakReference<View> LIZIZ;
    public int[] LIZJ;
    public final List<C14220E1o> LIZLLL = new ArrayList();

    public final String toString() {
        if (!05L6.LJIIIIZZ) {
            return super.toString();
        }
        StringBuilder sb = new StringBuilder("\n [");
        04PO r3 = new 04PO();
        r3.addFirst(this);
        int size = 1;
        while (!r3.isEmpty()) {
            C14220E1o c14220E1o = (C14220E1o) r3.removeLast();
            size--;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("\n  oid: ");
            sbLIZ.append(c14220E1o.LIZ);
            sb.append(02y4.LIZIZ(sbLIZ));
            Iterator it = ((ArrayList) c14220E1o.LIZLLL).iterator();
            while (it.hasNext()) {
                r3.addFirst(it.next());
            }
            if (size == 0) {
                size = r3.size();
                sb.append("\n ]");
                if (size > 0) {
                    sb.append("\n [");
                }
            }
        }
        return sb.toString();
    }
}
