package X;

import android.util.LruCache;

/* renamed from: X.09O2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C09O2 {
    public final String LIZ;
    public final int LIZIZ;
    public final boolean LIZJ;
    public final int LIZLLL;
    public final boolean LJ;
    public final C02zH LJFF = C02zF.LIZJ(new C09O5(this));

    public C09O2(String str, int i, boolean z, int i2, boolean z2) {
        this.LIZ = str;
        this.LIZIZ = i;
        this.LIZJ = z;
        this.LIZLLL = i2;
        this.LJ = z2;
    }

    public final LruCache<String, 0WIj> LIZ() {
        return (LruCache) this.LJFF.getValue();
    }

    public final String LIZIZ(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ecom_cache_");
        sbLIZ.append(this.LIZ);
        sbLIZ.append('_');
        sbLIZ.append(str);
        return 02y4.LIZIZ(sbLIZ);
    }
}
