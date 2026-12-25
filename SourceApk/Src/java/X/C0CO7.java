package X;

import android.util.LruCache;
import com.bytedance.hybrid.spark.SparkContext;
import com.ss.android.ugc.aweme.ad.feed.ibe.CommerceIBEService;
import com.ss.android.ugc.aweme.ad.feed.ibe.ICommerceIBEService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0CO7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0CO7 {
    public final ConcurrentHashMap<String, List<1RZq>> LIZ = new ConcurrentHashMap<>();
    public final LruCache<String, Boolean> LIZIZ = new LruCache<>(20);

    public static List LIZ(ConcurrentHashMap concurrentHashMap, String str) {
        Object objPutIfAbsent;
        Object arrayList = concurrentHashMap.get(str);
        if (arrayList == null && (objPutIfAbsent = concurrentHashMap.putIfAbsent(str, (arrayList = new ArrayList()))) != null) {
            arrayList = objPutIfAbsent;
        }
        return (List) arrayList;
    }

    public final void LIZIZ(String str, String str2) {
        if (str == null) {
            return;
        }
        for (List<1RZq> list : this.LIZ.values()) {
            synchronized (list) {
                for (1RZq r3 : list) {
                    SparkContext sparkContext = r3.LIZ.getSparkContext();
                    if (Intrinsics.LJI(sparkContext != null ? ((0BIR) sparkContext).containerId : null, str)) {
                        list.remove(r3);
                        0BIb.LJJ(r3.LIZ);
                        1RZy r2 = r3.LIZIZ;
                        1Ra1.LIZ.getClass();
                        r2.log(1Ra1.LJ, new 1RZu(str2, r3));
                        Function0 function0 = r3.LIZLLL;
                        if (function0 != null) {
                            function0.invoke();
                        }
                        return;
                    }
                }
            }
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.1cBE */
    /* JADX INFO: Thrown type has an unknown type hierarchy: X.1cBF */
    /* JADX INFO: Thrown type has an unknown type hierarchy: X.1cBG */
    /* JADX INFO: Thrown type has an unknown type hierarchy: X.1cBH */
    /* JADX INFO: Thrown type has an unknown type hierarchy: X.1cBI */
    /* JADX INFO: Thrown type has an unknown type hierarchy: X.1cBJ */
    public final 0BIb LIZJ(String str) throws 1cBE, 1cBH, 1cBI, 1cBF, 1cBG, 1cBJ {
        Object next;
        1RZq r2;
        List listLIZ = LIZ(this.LIZ, str);
        if (listLIZ.isEmpty()) {
            try {
                ServiceManager.get();
                if (!((ICommerceIBEService) CommerceIBEService.LJFF()).LIZJ(str)) {
                    throw new 1cBI();
                }
            } catch (0Vup unused) {
            }
            throw new 1cBE();
        }
        synchronized (listLIZ) {
            Iterator it = listLIZ.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                if (((1RZq) next).LJFF == 1RZs.LLJJIJIIJIL) {
                    break;
                }
            }
            r2 = (1RZq) next;
        }
        if (r2 != null) {
            return r2.LIZ;
        }
        int iOrdinal = ((1RZq) 03SI.LJJL(listLIZ)).LJFF.ordinal();
        if (iOrdinal == 0) {
            throw new 1cBG();
        }
        if (iOrdinal == 1) {
            throw new 1cBH();
        }
        if (iOrdinal != 3) {
            throw new 1cBJ();
        }
        throw new 1cBF();
    }
}
