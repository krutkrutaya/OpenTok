package X;

import android.util.Pair;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0u7T, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0u7T {
    public static C0u7T LJFF;
    public C0u7U LIZ;
    public final int[] LIZIZ;
    public final ConcurrentHashMap<Integer, Pair> LIZJ;
    public int LIZLLL;
    public int LJ;

    public C0u7T() {
        new LinkedHashMap<String, Object>() { // from class: X.0u7S
            @Override // java.util.LinkedHashMap
            public final boolean removeEldestEntry(Map.Entry<String, Object> entry) {
                return size() > 20;
            }
        };
        this.LIZIZ = new int[]{8, 7, 6, 5, 4, 3, 2};
        this.LIZJ = new ConcurrentHashMap<>();
        this.LIZLLL = 600;
        this.LJ = 1000;
    }

    public static C0u7T LIZ() {
        if (LJFF == null) {
            synchronized (C0u7T.class) {
                if (LJFF == null) {
                    LJFF = new C0u7T();
                }
            }
        }
        return LJFF;
    }
}
