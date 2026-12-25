package X;

import com.bytedance.helios.network.api.config.AgControlConfig;
import com.bytedance.helios.network.api.config.NetworkCondition;
import com.bytedance.helios.network.api.config.ValueCondition;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.text.c0;

/* renamed from: X.0Dun, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C10590Dun {
    public final Function0<AgControlConfig> LIZ;
    public final Function0<String> LIZIZ;
    public final Function1<String, String> LIZJ;
    public final Function1<Function0<String>, Unit> LIZLLL;
    public final ConcurrentHashMap<String, Boolean> LJ = new ConcurrentHashMap<>();
    public final ConcurrentHashMap<String, Boolean> LJFF = new ConcurrentHashMap<>();
    public final ConcurrentHashMap<String, Boolean> LJI = new ConcurrentHashMap<>();
    public final ConcurrentHashMap<String, Boolean> LJII = new ConcurrentHashMap<>();

    public C10590Dun(C10610Dup c10610Dup, C10640Dus c10640Dus, C10650Dut c10650Dut, C10670Duv c10670Duv) {
        this.LIZ = c10610Dup;
        this.LIZIZ = c10640Dus;
        this.LIZJ = c10650Dut;
        this.LIZLLL = c10670Duv;
    }

    public static boolean LIZ(String str, Map map, Set set) {
        ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) map;
        Object objValueOf = concurrentHashMap.get(str);
        if (objValueOf == null) {
            boolean z = true;
            if (!set.contains(str)) {
                Collection collectionLJJIL = c0.LJJIL(str);
                if ((collectionLJJIL instanceof Collection) && collectionLJJIL.isEmpty()) {
                    z = false;
                } else {
                    09Wt r3 = collectionLJJIL.LJIIIIZZ();
                    while (r3.LLJJIJIIJIL) {
                        int iNextInt = r3.nextInt();
                        if (str.charAt(iNextInt) == '.' && set.contains(str.substring(iNextInt + 1))) {
                            break;
                        }
                    }
                    z = false;
                }
            }
            objValueOf = Boolean.valueOf(z);
            concurrentHashMap.put(str, objValueOf);
        }
        return ((Boolean) objValueOf).booleanValue();
    }

    public static boolean LIZJ(String str, String str2, NetworkCondition networkCondition) {
        if (networkCondition != null) {
            List list = networkCondition.domainCondition;
            if (!(list instanceof Collection) || !list.isEmpty()) {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    if (((ValueCondition) it.next()).LIZ(str)) {
                        return true;
                    }
                }
            }
            List list2 = networkCondition.pathCondition;
            if (!(list2 instanceof Collection) || !list2.isEmpty()) {
                Iterator it2 = list2.iterator();
                while (it2.hasNext()) {
                    if (((ValueCondition) it2.next()).LIZ(str2)) {
                        return true;
                    }
                }
            }
            List list3 = networkCondition.urlCondition;
            if (!(list3 instanceof Collection) || !list3.isEmpty()) {
                Iterator it3 = list3.iterator();
                while (it3.hasNext()) {
                    if (((ValueCondition) it3.next()).LIZ(str + str2)) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public final boolean LIZIZ(String str, String str2) {
        return LIZJ(str, str2, ((AgControlConfig) this.LIZ.invoke()).agControlList);
    }

    public final void LIZLLL(Function0 function0) {
        this.LIZLLL.invoke(function0);
    }
}
