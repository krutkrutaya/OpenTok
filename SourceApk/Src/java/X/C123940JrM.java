package X;

import java.util.LinkedHashMap;
import java.util.Locale;

/* renamed from: X.0JrM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C123940JrM<K, V> {
    public final LinkedHashMap<K, V> LIZ = new LinkedHashMap<>(0, 0.75f, true);
    public int LIZIZ;
    public int LIZJ;
    public int LIZLLL;

    public final V LIZ(K k) {
        if (k == null) {
            throw new NullPointerException("key == null");
        }
        synchronized (this) {
            V v = this.LIZ.get(k);
            if (v != null) {
                this.LIZJ++;
                return v;
            }
            this.LIZLLL++;
            return null;
        }
    }

    public final void LIZIZ(Object obj, 0lbe r4) {
        if (obj == null) {
            throw new NullPointerException("key == null || value == null");
        }
        synchronized (this) {
            this.LIZIZ++;
            if (this.LIZ.put(obj, r4) != null) {
                this.LIZIZ--;
            }
        }
        LIZJ();
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x0045, code lost:
    
        r2 = X.02y4.LIZ();
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x004f, code lost:
    
        if (com.bytedance.tiktok.GetNameOptExp.enable < 0) goto L22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0051, code lost:
    
        r0 = "X.0JrM";
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0054, code lost:
    
        r0 = X.C123940JrM.class.getName();
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0058, code lost:
    
        r2.append(r0);
        r2.append(".sizeOf() is reporting inconsistent results!");
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0067, code lost:
    
        throw new java.lang.IllegalStateException(X.02y4.LIZIZ(r2));
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZJ() {
        /*
            r4 = this;
        L0:
            monitor-enter(r4)
            int r0 = r4.LIZIZ     // Catch: java.lang.Throwable -> L68
            if (r0 < 0) goto L45
            java.util.LinkedHashMap<K, V> r0 = r4.LIZ     // Catch: java.lang.Throwable -> L68
            boolean r0 = r0.isEmpty()     // Catch: java.lang.Throwable -> L68
            if (r0 == 0) goto L11
            int r0 = r4.LIZIZ     // Catch: java.lang.Throwable -> L68
            if (r0 != 0) goto L45
        L11:
            int r1 = r4.LIZIZ     // Catch: java.lang.Throwable -> L68
            r0 = 31
            if (r1 <= r0) goto L43
            java.util.LinkedHashMap<K, V> r0 = r4.LIZ     // Catch: java.lang.Throwable -> L68
            boolean r0 = r0.isEmpty()     // Catch: java.lang.Throwable -> L68
            if (r0 != 0) goto L43
            java.util.LinkedHashMap<K, V> r0 = r4.LIZ     // Catch: java.lang.Throwable -> L68
            java.util.Set r0 = r0.entrySet()     // Catch: java.lang.Throwable -> L68
            java.util.Iterator r0 = r0.iterator()     // Catch: java.lang.Throwable -> L68
            java.lang.Object r0 = r0.next()     // Catch: java.lang.Throwable -> L68
            java.util.Map$Entry r0 = (java.util.Map.Entry) r0     // Catch: java.lang.Throwable -> L68
            java.lang.Object r1 = r0.getKey()     // Catch: java.lang.Throwable -> L68
            r0.getValue()     // Catch: java.lang.Throwable -> L68
            java.util.LinkedHashMap<K, V> r0 = r4.LIZ     // Catch: java.lang.Throwable -> L68
            r0.remove(r1)     // Catch: java.lang.Throwable -> L68
            int r0 = r4.LIZIZ     // Catch: java.lang.Throwable -> L68
            int r0 = r0 + (-1)
            r4.LIZIZ = r0     // Catch: java.lang.Throwable -> L68
            monitor-exit(r4)     // Catch: java.lang.Throwable -> L68
            goto L0
        L43:
            monitor-exit(r4)     // Catch: java.lang.Throwable -> L68
            return
        L45:
            java.lang.IllegalStateException r3 = new java.lang.IllegalStateException     // Catch: java.lang.Throwable -> L68
            java.lang.StringBuilder r2 = X.02y4.LIZ()     // Catch: java.lang.Throwable -> L68
            java.lang.Class<X.0JrM> r1 = X.C123940JrM.class
            int r0 = com.bytedance.tiktok.GetNameOptExp.enable
            if (r0 < 0) goto L54
            java.lang.String r0 = "X.0JrM"
            goto L58
        L54:
            java.lang.String r0 = r1.getName()     // Catch: java.lang.Throwable -> L68
        L58:
            r2.append(r0)     // Catch: java.lang.Throwable -> L68
            java.lang.String r0 = ".sizeOf() is reporting inconsistent results!"
            r2.append(r0)     // Catch: java.lang.Throwable -> L68
            java.lang.String r0 = X.02y4.LIZIZ(r2)     // Catch: java.lang.Throwable -> L68
            r3.<init>(r0)     // Catch: java.lang.Throwable -> L68
            throw r3     // Catch: java.lang.Throwable -> L68
        L68:
            r0 = move-exception
            monitor-exit(r4)     // Catch: java.lang.Throwable -> L68
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C123940JrM.LIZJ():void");
    }

    public final synchronized String toString() {
        int i;
        int i2;
        i = this.LIZJ;
        i2 = this.LIZLLL + i;
        return 00fM.l4(Locale.US, "LruCache[maxSize=%d,hits=%d,misses=%d,hitRate=%d%%]", new Object[]{31, Integer.valueOf(this.LIZJ), Integer.valueOf(this.LIZLLL), Integer.valueOf(i2 != 0 ? (i * 100) / i2 : 0)});
    }
}
