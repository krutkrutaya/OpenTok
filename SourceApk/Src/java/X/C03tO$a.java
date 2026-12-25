package X;

import java.lang.ref.Reference;
import java.lang.ref.ReferenceQueue;
import java.lang.ref.WeakReference;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.03tO$a, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public class C03tO$a<K> extends WeakReference<K> {
    public final int LIZ;
    public final /* synthetic */ 03tO LIZIZ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C03tO$a(03tO r2, K k, ReferenceQueue<K> referenceQueue) {
        super(k, referenceQueue);
        this.LIZIZ = r2;
        this.LIZ = k.hashCode();
    }

    @Override // java.lang.ref.Reference
    public final boolean enqueue() {
        Reference referencePoll;
        boolean zEnqueue = super.enqueue();
        if (zEnqueue && (referencePoll = this.LIZIZ.LLJJIJI.poll()) != null) {
            ((ConcurrentHashMap) this.LIZIZ.LL).remove(referencePoll);
        }
        return zEnqueue;
    }

    public final boolean equals(Object obj) {
        K k;
        if (this == obj) {
            return true;
        }
        return (obj instanceof C03tO$a) && (k = get()) != null && k.equals(((Reference) obj).get());
    }

    public final int hashCode() {
        return this.LIZ;
    }
}
