package X;

import android.net.Uri;
import com.bytedance.forest.experiments.ForestExperiment;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0Mbp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C12330Mbp extends 02zD implements Function1<C11930MbB, Boolean> {
    public final /* synthetic */ Uri LL;
    public final /* synthetic */ Function1<C11930MbB, Boolean> LLJJIJI;
    public final /* synthetic */ 05Kr LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ Set<String> LLJJJ;
    public final /* synthetic */ String LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C12330Mbp(Uri uri, Function1<? super C11930MbB, Boolean> function1, 05Kr r4, boolean z, Set<String> set, String str) {
        super(1);
        this.LL = uri;
        this.LLJJIJI = function1;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = z;
        this.LLJJJ = set;
        this.LLJJJIL = str;
    }

    public final Object invoke(Object obj) {
        LinkedHashMap linkedHashMap;
        Object obj2;
        C11930MbB c11930MbB = (C11930MbB) obj;
        String str = c11930MbB.LIZIZ;
        0AJU r4 = 0AJU.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("cache key: ");
        sbLIZ.append(str);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        r4.getClass();
        0AJU.LJIIIZ("ResponseCacheManager", "traverseAndFetchCacheIf", strLIZIZ, (Map) null, false);
        if (c0.LJJJJJ(str)) {
            0AbX.LIZJ("ResponseCacheManager", (06aJ) null, (String) null, (Boolean) null, "hash cache key is blank", (String) null, (String) null, (Throwable) null, (0Aij) null, (0AbT) null, 7918);
            return Boolean.FALSE;
        }
        if (!c11930MbB.LIZ()) {
            return Boolean.FALSE;
        }
        03KJ r42 = new 03KJ();
        r42.element = c11930MbB.LJI;
        boolean z = false;
        if (this.LL != null) {
            boolean z2 = this.LLJJIJIL;
            Uri uri = this.LL;
            Set<String> set = this.LLJJJ;
            if (ForestExperiment.INSTANCE.getOptimizeCacheStructure()) {
                if (z2) {
                    Map<String, String> map = c11930MbB.LJI;
                    if (map != null && map.isEmpty()) {
                        z = true;
                    }
                    z = !z;
                } else {
                    Set<String> queryParameterNames = UriProtector.getQueryParameterNames(uri);
                    Object obj3 = r42.element;
                    if (obj3 == null) {
                        try {
                            LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                            for (String str2 : UriProtector.getQueryParameterNames(uri)) {
                                String strLIZIZ2 = 0A5U.LIZIZ(uri, str2);
                                if (strLIZIZ2 == null) {
                                    strLIZIZ2 = "";
                                }
                                linkedHashMap2.put(str2, strLIZIZ2);
                            }
                            030D.constructor-impl(linkedHashMap2);
                            linkedHashMap = linkedHashMap2;
                        } catch (Throwable th) {
                            LinkedHashMap linkedHashMap3 = new 030F(th);
                            030D.constructor-impl(linkedHashMap3);
                            linkedHashMap = linkedHashMap3;
                        }
                        boolean z3 = 030D.isFailure-impl(linkedHashMap);
                        LinkedHashMap linkedHashMap4 = linkedHashMap;
                        if (z3) {
                            linkedHashMap4 = null;
                        }
                        if (linkedHashMap4 == null) {
                            return Boolean.FALSE;
                        }
                        z = true;
                        obj2 = linkedHashMap4;
                    } else {
                        z = false;
                        obj2 = obj3;
                    }
                    r42.element = obj2;
                    int i = 0;
                    for (String str3 : queryParameterNames) {
                        if (!(set != null && set.contains(str3))) {
                            String strLIZIZ3 = 0A5U.LIZIZ(uri, str3);
                            if (strLIZIZ3 == null) {
                                strLIZIZ3 = "";
                            }
                            if (!Intrinsics.LJI(strLIZIZ3, ((Map) r42.element).get(str3))) {
                                return Boolean.FALSE;
                            }
                            i++;
                        } else if (z || ((Map) r42.element).containsKey(str3)) {
                            z = true;
                        }
                    }
                    if (set != null) {
                        Iterator<T> it2 = set.iterator();
                        while (it2.hasNext()) {
                            if (((Map) r42.element).containsKey(it2.next())) {
                                i++;
                            }
                        }
                    }
                    if (i != ((Map) r42.element).size()) {
                        return Boolean.FALSE;
                    }
                }
            }
        }
        if (z) {
            0ABx r9 = 0ABx.LIZ;
            1E4E r16 = new 1E4E(this.LLJJIJIL, c11930MbB, r42, this.LLJJJ, this.LLJJJIL);
            r9.getClass();
            0ABx.LJI(r16);
        }
        if (!((Boolean) this.LLJJIJI.invoke(c11930MbB)).booleanValue()) {
            return Boolean.FALSE;
        }
        this.LLJJIJIIJIL.element = true;
        0AJU r43 = 0AJU.LIZ;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("hit cache key: ");
        sbLIZ2.append(str);
        String strLIZIZ4 = 02y4.LIZIZ(sbLIZ2);
        r43.getClass();
        0AJU.LJIIIZ("ResponseCacheManager", "traverseAndFetchCacheIf", strLIZIZ4, (Map) null, false);
        return Boolean.TRUE;
    }
}
