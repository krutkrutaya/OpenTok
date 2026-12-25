package X;

import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.0aC2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0aC2 {
    public static final AtomicBoolean LIZ = new AtomicBoolean(false);
    public static final LinkedHashSet<String> LIZIZ = new LinkedHashSet<>(256);

    public static void LIZ(String str) {
        if (str.length() == 0) {
            return;
        }
        if (LIZ.compareAndSet(false, true)) {
            05na.LJIL = true;
            07v1.LIZJ = new 0OJp(07v1.LIZLLL ? 07v1.LIZIZ : 07v1.LIZJ);
        }
        LinkedHashSet<String> linkedHashSet = LIZIZ;
        synchronized (linkedHashSet) {
            linkedHashSet.remove(str);
            linkedHashSet.add(str);
            if (linkedHashSet.size() > 256) {
                Iterator<String> it2 = linkedHashSet.iterator();
                it2.next();
                it2.remove();
            }
        }
    }
}
