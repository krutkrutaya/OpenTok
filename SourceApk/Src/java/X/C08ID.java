package X;

import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArraySet;

/* renamed from: X.08ID, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08ID extends C465008Bq<String> {
    public static final C08ID LIZJ = new C08ID();

    public static final void LIZ(String str) {
        if (str == null) {
            return;
        }
        Iterator it = LIZJ.LIZ.iterator();
        while (it.hasNext()) {
            ((C045B) it.next()).accept(str);
        }
        CopyOnWriteArraySet copyOnWriteArraySet = (CopyOnWriteArraySet) LIZJ.LIZIZ.get(str);
        if (copyOnWriteArraySet != null) {
            Iterator it2 = copyOnWriteArraySet.iterator();
            while (it2.hasNext()) {
                ((C045B) it2.next()).accept(str);
            }
        }
    }
}
