package X;

import android.util.LruCache;

/* renamed from: X.13k3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1496213k3 extends LruCache<C1495313ju, C1496513k6> {
    public final String LIZ;

    public C1496213k3(int i, String str) {
        super(i);
        this.LIZ = str;
    }

    @Override // android.util.LruCache
    public final void entryRemoved(boolean z, C1495313ju c1495313ju, C1496513k6 c1496513k6, C1496513k6 c1496513k62) {
        C1496513k6 c1496513k63 = c1496513k6;
        if (!z || c1496513k63 == null) {
            return;
        }
        c1496513k63.LIZJ(this.LIZ);
    }
}
