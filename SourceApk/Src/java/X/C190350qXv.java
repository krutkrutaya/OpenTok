package X;

import com.google.gson.k;
import com.google.gson.m;
import com.google.gson.n;
import com.google.gson.p;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.services.IMainService;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.0qXv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C190350qXv {
    public static final C190350qXv LIZ = new C190350qXv();
    public static final Object LIZIZ = new Object();
    public static final 08BE LIZJ = 08Bp.LIZ(-1, (048R) null, (Function1) null, 6);
    public static boolean LIZLLL;
    public static long LJ;
    public static Set<String> LJFF;
    public static Set<String> LJI;
    public static Map<String, ? extends Object> LJII;
    public static Set<String> LJIIIIZZ;

    static {
        03D8 r1 = 03D8.INSTANCE;
        LJI = r1;
        LJII = 02y9.LJII();
        LJIIIIZZ = r1;
        040A.LIZLLL(03SW.LIZ(0548.LIZ), (CoroutineContext) null, (040F) null, new C190340qXu(null), 3);
    }

    public static void LIZ() {
        Pair pair;
        Map settings;
        k kVarLIZIZ;
        synchronized (LIZIZ) {
            Long lValueOf = Long.valueOf(LJ);
            Set<String> set = LJIIIIZZ;
            ArrayList arrayList = new ArrayList();
            for (Object obj : set) {
                if (!LJI.contains((String) obj)) {
                    arrayList.add(obj);
                }
            }
            pair = new Pair(lValueOf, arrayList);
        }
        long jLongValue = ((Number) pair.getFirst()).longValue();
        List<String> list = (List) pair.getSecond();
        if (list.isEmpty()) {
            return;
        }
        try {
            IMainService iMainService = (IMainService) PluggableExtentionKt.pluggableSpi$default(IMainService.class, false, false, false, 14, (Object) null);
            settings = iMainService != null ? iMainService.getSettings(list) : null;
            030D.constructor-impl(settings);
        } catch (Throwable th) {
            settings = new 030F(th);
            030D.constructor-impl(settings);
        }
        Map map = 030D.isFailure-impl(settings) ? null : settings;
        if (map == null) {
            return;
        }
        n nVar = new n();
        for (String str : list) {
            Object obj2 = map.get(str);
            if (obj2 != null) {
                try {
                    if (obj2 instanceof k) {
                        kVarLIZIZ = (k) obj2;
                    } else if ((obj2 instanceof JSONObject) || (obj2 instanceof JSONArray)) {
                        new p();
                        kVarLIZIZ = p.LIZIZ(obj2.toString());
                    } else {
                        kVarLIZIZ = 03PN.LIZIZ().LJIJJLI(obj2);
                    }
                    kVarLIZIZ.getClass();
                    if (!(kVarLIZIZ instanceof m)) {
                        nVar.LJJ(str, kVarLIZIZ);
                    }
                    030D.constructor-impl(Unit.LIZ);
                } catch (Throwable th2) {
                    030D.constructor-impl(new 030F(th2));
                }
            }
        }
        Map mapLIZ = 0YG9.LIZ(nVar);
        synchronized (LIZIZ) {
            if (jLongValue == LJ) {
                LJII = 02y9.LJIILLIIL(LJII, mapLIZ);
                LJI = 06Y8.LJIILL(LJI, list);
            }
        }
    }
}
