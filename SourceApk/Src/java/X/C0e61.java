package X;

import android.util.LruCache;

/* renamed from: X.0E61, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0E61 {
    public String LIZ = "";
    public int LIZIZ = 8;
    public final LruCache<String, C42180FBc> LIZJ = new LruCache<>(this.LIZIZ);
    public final LruCache<String, 06Yv<0QiU>> LIZLLL = new LruCache<>(this.LIZIZ);

    public final void LIZ(int i) {
        this.LIZIZ = i;
        this.LIZJ.resize(i);
        this.LIZLLL.resize(i);
    }
}
