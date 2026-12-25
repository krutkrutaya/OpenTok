package X;

import android.util.LruCache;

/* renamed from: X.0APH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public class C0APH<PO> extends C0APD<String, PO> {
    public final int LIZIZ;
    public final long LIZJ;
    public final 02zH LIZLLL;

    public C0APH() {
        this(0, 3);
    }

    public /* synthetic */ C0APH(int i, int i2) {
        this((i2 & 1) != 0 ? Integer.MAX_VALUE : i, (i2 & 2) != 0 ? -1L : 0L);
    }

    public C0APH(int i, long j) {
        this.LIZIZ = i;
        this.LIZJ = j;
        this.LIZLLL = 02zF.LIZJ(new C52380APw(this));
    }

    @Override // X.C0APD
    public final Object LIZLLL(String str) {
        C0AQZ c0aqz = (C0AQZ) ((LruCache) this.LIZLLL.getValue()).get(str);
        if (c0aqz == null) {
            return null;
        }
        if (this.LIZJ <= 0 || System.currentTimeMillis() - c0aqz.LIZIZ <= this.LIZJ) {
            return c0aqz.LIZ;
        }
        remove(str);
        return null;
    }

    @Override // X.C0APD
    public final C0AQZ LJ(String str) {
        return (C0AQZ) ((LruCache) this.LIZLLL.getValue()).remove(str);
    }

    @Override // X.C0APD
    public final C0IV1 LJFF(Object obj, Object obj2) {
        String str = (String) obj;
        C0IV1 c0iv1 = new C0IV1(str, obj2, System.currentTimeMillis());
        ((LruCache) this.LIZLLL.getValue()).put(str, c0iv1);
        return c0iv1;
    }

    public final C0AQZ LJI(Object obj, Object obj2) {
        String str = (String) obj;
        C0AQZ<PO> c0aqzRemove = remove(str);
        C0IV1 c0iv1 = new C0IV1(str, obj2, c0aqzRemove != null ? c0aqzRemove.LIZIZ : System.currentTimeMillis());
        ((LruCache) this.LIZLLL.getValue()).put(str, c0iv1);
        return c0iv1;
    }
}
