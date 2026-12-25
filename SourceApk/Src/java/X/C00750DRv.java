package X;

import android.os.Handler;
import android.util.LruCache;
import android.util.Size;
import com.bytedance.keva.Keva;
import java.util.Collections;
import java.util.Comparator;
import java.util.HashSet;
import java.util.LinkedHashSet;
import java.util.Set;
import java.util.TreeSet;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0DRv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C00750DRv {
    public static final LruCache<String, Boolean> LIZ;
    public static final C00780DRy LIZIZ;
    public static final C0DS1 LIZJ;
    public static final ConcurrentHashMap<String, TreeSet<0D0Y>> LIZLLL;
    public static final Set<String> LJ;
    public static final LruCache<String, Boolean> LJFF;
    public static volatile Set<String> LJI;
    public static final Object LJII;
    public static final 02zH LJIIIIZZ;
    public static final C0DS6 LJIIIZ;

    /* JADX WARN: Type inference failed for: r0v4, types: [X.0DS1] */
    /* JADX WARN: Type inference failed for: r1v1, types: [X.0DRy] */
    static {
        final LruCache<String, Boolean> lruCache = new LruCache<>(1000);
        if (07m5.LIZIZ()) {
            053u.LIZIZ(new 053q() { // from class: X.0DRw
                public final void onLowMemory() {
                    lruCache.trimToSize(400);
                }
            });
        }
        LIZ = lruCache;
        final ?? r1 = new LruCache<String, 0D0Y>() { // from class: X.0DRy
            @Override // android.util.LruCache
            public final void entryRemoved(boolean z, String str, 0D0Y r6, 0D0Y r7) {
                0D0Y r62 = r6;
                super.entryRemoved(z, str, r62, r7);
                if (!z || r62 == null) {
                    return;
                }
                ConcurrentHashMap<String, TreeSet<0D0Y>> concurrentHashMap = C00750DRv.LIZLLL;
                synchronized (concurrentHashMap) {
                    String str2 = r62.LIZIZ;
                    TreeSet<0D0Y> treeSet = concurrentHashMap.get(str2);
                    if (treeSet != null) {
                        treeSet.remove(r62);
                        if (treeSet.size() == 0) {
                        }
                    }
                    concurrentHashMap.remove(str2);
                }
            }
        };
        if (07m5.LIZIZ()) {
            053u.LIZIZ(new 053q() { // from class: X.0DS0
                public final void onLowMemory() {
                    trimToSize(400);
                }
            });
        }
        LIZIZ = r1;
        LIZJ = new Comparator() { // from class: X.0DS1
            @Override // java.util.Comparator
            public final int compare(T t, T t2) {
                Size sizeLIZJ = ((0D0Y) t2).LIZJ();
                Integer numValueOf = sizeLIZJ != null ? Integer.valueOf(sizeLIZJ.getWidth()) : null;
                Size sizeLIZJ2 = ((0D0Y) t).LIZJ();
                return 04q1.LIZIZ(numValueOf, sizeLIZJ2 != null ? Integer.valueOf(sizeLIZJ2.getWidth()) : null);
            }
        };
        LIZLLL = new ConcurrentHashMap<>();
        LJ = Collections.synchronizedSet(new LinkedHashSet());
        LJFF = new LruCache<>(60);
        LJII = new Object();
        LJIIIIZZ = 02zF.LIZJ(new C0DS4());
        LJIIIZ = C0DS6.LL;
    }

    public static void LIZ(String str, boolean z, boolean z2) {
        if (C0FKQ.LIZ.enableFirstScreenUrlTrack) {
            if ((z || z2) && str != null) {
                if (z2) {
                    Set<String> set = LJ;
                    synchronized (set) {
                        zAdd = set.size() < 40 ? set.add(str) : false;
                    }
                }
                if (z) {
                    LJFF.put(str, Boolean.TRUE);
                } else if (!zAdd) {
                    return;
                }
                02zH r1 = LJIIIIZZ;
                Handler handler = (Handler) r1.getValue();
                C0DS6 c0ds6 = LJIIIZ;
                handler.removeCallbacks(c0ds6);
                00fM.LJJZZI(2500L, (Handler) r1.getValue(), c0ds6);
            }
        }
    }

    public static void LIZIZ() {
        Set setLLILII;
        if (C0FKQ.LIZ.enableFirstScreenUrlTrack) {
            Set<String> set = LJ;
            synchronized (set) {
                setLLILII = 03SI.LLILII(set);
            }
            Set<String> setKeySet = LJFF.snapshot().keySet();
            if (setLLILII.isEmpty() && setKeySet.isEmpty()) {
                return;
            }
            HashSet hashSet = new HashSet(setLLILII.size() + setKeySet.size());
            hashSet.addAll(setLLILII);
            hashSet.addAll(setKeySet);
            try {
                Keva.getRepo("ecom_image_repo").storeStringSet("first_screen_image_urls", hashSet);
            } catch (CancellationException e) {
                throw e;
            } catch (Throwable unused) {
            }
        }
    }

    public static boolean LIZJ(String str) {
        if (!C0FKQ.LIZ.enableFirstScreenUrlTrack || str == null) {
            return false;
        }
        Set<String> stringSet = LJI;
        if (stringSet == null) {
            synchronized (LJII) {
                stringSet = LJI;
                if (stringSet == null) {
                    try {
                        stringSet = Keva.getRepo("ecom_image_repo").getStringSet("first_screen_image_urls", 03D8.INSTANCE);
                    } catch (CancellationException e) {
                        throw e;
                    } catch (Throwable unused) {
                    }
                    if (stringSet == null) {
                        stringSet = 03D8.INSTANCE;
                    }
                    LJI = stringSet;
                }
            }
        }
        return stringSet.contains(str);
    }
}
