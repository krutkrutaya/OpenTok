package X;

import com.bytedance.tiktok.GetNameOptExp;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.03nT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C180603nT<K, V> {
    public final Map<K, V> LIZ;
    public int LIZIZ;
    public final int LIZJ;
    public int LIZLLL;
    public int LJ;

    public C180603nT(int i) {
        if (i <= 0) {
            throw new IllegalArgumentException("maxSize <= 0");
        }
        this.LIZJ = i;
        this.LIZ = Collections.synchronizedMap(new LinkedHashMap(0, 0.75f, true));
    }

    public final synchronized void LIZ() {
        LJII(-1);
    }

    public final synchronized V LIZIZ(K k) {
        if (k == null) {
            throw new NullPointerException("key == null");
        }
        V v = this.LIZ.get(k);
        if (v != null) {
            this.LIZLLL++;
            return v;
        }
        this.LJ++;
        return null;
    }

    public final synchronized Map<K, V> LIZJ() {
        return this.LIZ;
    }

    public final synchronized V LIZLLL(K k, V v) {
        V vPut;
        if (k == null || v == null) {
            throw new NullPointerException("key == null || value == null");
        }
        this.LIZIZ++;
        vPut = this.LIZ.put(k, v);
        if (vPut != null) {
            this.LIZIZ--;
        }
        LJII(this.LIZJ);
        return vPut;
    }

    public final synchronized V LJ(K k) {
        V vRemove;
        if (k == null) {
            throw new NullPointerException("key == null");
        }
        vRemove = this.LIZ.remove(k);
        if (vRemove != null) {
            this.LIZIZ--;
        }
        return vRemove;
    }

    public final synchronized int LJFF() {
        return this.LIZIZ;
    }

    public final synchronized Map<K, V> LJI() {
        return new LinkedHashMap(this.LIZ);
    }

    public final void LJII(int i) {
        Map.Entry<K, V> next;
        while (this.LIZIZ > i && !this.LIZ.isEmpty() && (next = this.LIZ.entrySet().iterator().next()) != null) {
            K key = next.getKey();
            next.getValue();
            this.LIZ.remove(key);
            this.LIZIZ--;
        }
        if (this.LIZIZ < 0 || (this.LIZ.isEmpty() && this.LIZIZ != 0)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(GetNameOptExp.enable >= 0 ? "X.03nT" : C180603nT.class.getName());
            sbLIZ.append(".sizeOf() is reporting inconsistent results!");
            throw new IllegalStateException(02y4.LIZIZ(sbLIZ));
        }
    }

    public final synchronized String toString() {
        int i;
        int i2;
        i = this.LIZLLL;
        i2 = this.LJ + i;
        return 00fM.k4("LruCache[maxSize=%d,hits=%d,misses=%d,hitRate=%d%%]", new Object[]{Integer.valueOf(this.LIZJ), Integer.valueOf(this.LIZLLL), Integer.valueOf(this.LJ), Integer.valueOf(i2 != 0 ? (i * 100) / i2 : 0)});
    }
}
