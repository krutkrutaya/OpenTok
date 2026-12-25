package X;

import android.os.Looper;
import com.bytedance.keva.Keva;
import com.bytedance.touchpoint.data.shortlink.ShortLinkCacheEntry;
import com.google.gson.Gson;
import com.google.gson.reflect.TypeToken;
import java.lang.reflect.Type;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AFwS146S0000000_18_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0e1j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C115470e1j {
    public static final C115470e1j LIZ = new C115470e1j();
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(53));
    public static final 02zH LIZJ = 02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(52));
    public static final Type LIZLLL = new TypeToken<List<? extends ShortLinkCacheEntry>>() { // from class: X.0e1k
    }.getType();
    public static final 03SV LJ = 03SW.LIZ(03SN.LIZLLL(03LV.LIZ(), 03M1.LIZJ));
    public static final Object LJFF = new Object();
    public static volatile List<ShortLinkCacheEntry> LJI = 03FD.INSTANCE;
    public static volatile boolean LJII;
    public static volatile int LJIIIIZZ;

    public static boolean LIZIZ() {
        List<ShortLinkCacheEntry> list;
        Unit unit;
        boolean z;
        synchronized (LJFF) {
            C115470e1j c115470e1j = LIZ;
            c115470e1j.LIZ();
            synchronized (c115470e1j) {
                list = LJI;
            }
            try {
                ((Keva) LIZIZ.getValue()).storeString("entries", ((Gson) LIZJ.getValue()).LJIILLIIL(list, LIZLLL));
                unit = Unit.LIZ;
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                unit = new 030F(th);
                030D.constructor-impl(unit);
            }
            z = 030D.isSuccess-impl(unit);
        }
        return z;
    }

    public final void LIZ() {
        03FD r6;
        if (LJII) {
            return;
        }
        try {
            r6 = (List) ((Gson) LIZJ.getValue()).LJII(((Keva) LIZIZ.getValue()).getString("entries", "[]"), LIZLLL);
            if (r6 == null) {
                r6 = 03FD.INSTANCE;
            }
            030D.constructor-impl(r6);
        } catch (Throwable th) {
            r6 = new 030F(th);
            030D.constructor-impl(r6);
        }
        if (030D.exceptionOrNull-impl(r6) != null) {
            r6 = 03FD.INSTANCE;
        }
        List<ShortLinkCacheEntry> list = (List) r6;
        synchronized (this) {
            if (LJII) {
                return;
            }
            List<ShortLinkCacheEntry> list2 = LJI;
            if (!list2.isEmpty()) {
                HashSet hashSet = new HashSet();
                Iterator<T> it2 = list2.iterator();
                while (it2.hasNext()) {
                    hashSet.add(((ShortLinkCacheEntry) it2.next()).cacheKey);
                }
                ArrayList arrayList = new ArrayList(list2.size() + list.size());
                arrayList.addAll(list2);
                for (Object obj : list) {
                    if (!hashSet.contains(((ShortLinkCacheEntry) obj).cacheKey)) {
                        arrayList.add(obj);
                    }
                }
                int i = LJIIIIZZ > 0 ? LJIIIIZZ : 32;
                if (arrayList.size() > i) {
                    arrayList.subList(i, arrayList.size()).clear();
                }
                list = arrayList;
            }
            LJI = list;
            LJII = true;
        }
    }

    public final boolean LIZJ(int i, String str, String str2) {
        ShortLinkCacheEntry shortLinkCacheEntry = new ShortLinkCacheEntry(str, str2, System.currentTimeMillis());
        synchronized (this) {
            ArrayList arrayList = new ArrayList(LJI.size() + 1);
            arrayList.add(shortLinkCacheEntry);
            for (Object obj : LJI) {
                if (!Intrinsics.LJI(((ShortLinkCacheEntry) obj).cacheKey, str)) {
                    arrayList.add(obj);
                }
            }
            if (i > 0 && arrayList.size() > i) {
                arrayList.subList(i, arrayList.size()).clear();
            }
            LJI = arrayList;
            LJIIIIZZ = i;
        }
        if (!Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            return LIZIZ();
        }
        040A.LIZLLL(LJ, (CoroutineContext) null, (040F) null, new C114190dyV(null), 3);
        return true;
    }
}
