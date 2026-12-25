package X;

import android.os.SystemClock;
import java.util.ArrayDeque;

/* renamed from: X.05fn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C009305fn extends ArrayDeque<Runnable> {
    @Override // java.util.ArrayDeque, java.util.AbstractCollection, java.util.Collection, java.util.Deque, java.util.Queue
    public final boolean add(Object obj) {
        07OC r4 = (Runnable) obj;
        if (r4 instanceof 07OC) {
            07OC r2 = r4;
            r2.getClass();
            r2.LLJJJIL = SystemClock.elapsedRealtime();
        }
        return super.add(r4);
    }

    @Override // java.util.ArrayDeque, java.util.Deque
    public final Object pop() {
        07OC r6 = (Runnable) super.pop();
        if (r6 instanceof 07OC) {
            07OC r5 = r6;
            if (r5.LLJJJIL > 0) {
                r5.LLJJJJ = SystemClock.elapsedRealtime() - r5.LLJJJIL;
            }
        }
        return r6;
    }
}
