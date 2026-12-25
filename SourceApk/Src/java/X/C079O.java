package X;

import java.util.Iterator;
import java.util.Set;
import kotlin.text.w;

/* renamed from: X.079O, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public class C079O {
    public static boolean LIZ(String str, Set set) {
        Iterator it = set.iterator();
        while (it.hasNext()) {
            if (w.LJJIIZ(str, (String) it.next(), false)) {
                return true;
            }
        }
        return false;
    }
}
