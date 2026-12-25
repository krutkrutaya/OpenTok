package X;

import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0rYv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C112630rYv {
    public final long LIZ;
    public final long LIZIZ;
    public final List<Long> LIZJ = Collections.synchronizedList(new ArrayList());

    public C112630rYv(long j, long j2) {
        this.LIZ = j;
        this.LIZIZ = j2;
    }

    public final boolean LIZ() {
        if (this.LIZJ.isEmpty()) {
            return false;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        Iterator<Long> it = this.LIZJ.iterator();
        while (it.hasNext()) {
            if (jCurrentTimeMillis - it.next().longValue() > this.LIZ * 1000) {
                it.remove();
            }
        }
        return ((long) this.LIZJ.size()) >= this.LIZIZ;
    }
}
