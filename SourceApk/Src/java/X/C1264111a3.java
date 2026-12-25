package X;

import android.graphics.Bitmap;
import java.lang.ref.SoftReference;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.locks.ReentrantReadWriteLock;

/* renamed from: X.11a3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1264111a3 {
    public final 0Qk7<C1265411aG, SoftReference<C11ZN>> LIZ = new 0Qk7<>(160);
    public final 0Qk7<C1265411aG, SoftReference<Bitmap>> LIZIZ = new 0Qk7<>(80);

    public final C11ZN LIZ(C1265411aG c1265411aG) {
        SoftReference softReference = (SoftReference) this.LIZ.LIZ(c1265411aG);
        if (softReference != null) {
            return (C11ZN) softReference.get();
        }
        return null;
    }

    public final void LIZIZ() {
        0Qk7<C1265411aG, SoftReference<C11ZN>> r1 = this.LIZ;
        C1264011a2 c1264011a2 = new C1264011a2();
        ReentrantReadWriteLock.ReadLock lock = r1.LIZIZ.readLock();
        lock.lock();
        try {
            for (Map.Entry entry : ((LinkedHashMap) r1.LIZ.LJIIIIZZ()).entrySet()) {
                c1264011a2.invoke(entry.getKey(), entry.getValue());
            }
        } finally {
            lock.unlock();
        }
    }
}
