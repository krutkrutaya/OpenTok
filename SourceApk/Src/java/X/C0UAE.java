package X;

import android.os.Looper;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AFwS155S0000000_25_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.0uAE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uAE {
    public static final C0uAE LIZ = new C0uAE();
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS155S0000000_25_I1.get$arr$(16));
    public static final Object LIZJ = new Object();
    public static final Object LIZLLL = new Object();
    public static final 03SV LJ = 03SW.LIZ(03SN.LIZLLL(03LV.LIZ(), 03M1.LIZJ));
    public static final ConcurrentHashMap<String, C0uAI> LJFF = new ConcurrentHashMap<>();
    public static final ConcurrentHashMap<String, C0uAI> LJI = new ConcurrentHashMap<>();
    public static volatile boolean LJII;

    public static void LIZ(long j) {
        C0uAF c0uAF;
        JSONObject jSONObjectOptJSONObject;
        if (LJII) {
            return;
        }
        boolean z = false;
        try {
            String string = ((C0uAG) LIZIZ.getValue()).getString();
            if (string.length() == 0 || Intrinsics.LJI(string, "{}")) {
                c0uAF = new C0uAF(02y9.LJII(), false);
            } else {
                JSONObject jSONObject = new JSONObject(string);
                HashMap map = new HashMap();
                Iterator<String> itKeys = jSONObject.keys();
                boolean z2 = false;
                while (itKeys.hasNext()) {
                    String next = itKeys.next();
                    if (next.length() != 0 && (jSONObjectOptJSONObject = jSONObject.optJSONObject(next)) != null) {
                        Object objOpt = jSONObjectOptJSONObject.opt("show");
                        long jLIZIZ = LIZIZ(jSONObjectOptJSONObject.opt("expire_time"));
                        if ((objOpt instanceof Boolean) && jLIZIZ > 0) {
                            C0uAI c0uAI = new C0uAI(((Boolean) objOpt).booleanValue(), jLIZIZ);
                            if (!c0uAI.LIZ(j)) {
                                map.put(next, c0uAI);
                            }
                        }
                        z2 = true;
                    }
                }
                c0uAF = new C0uAF(map, z2);
            }
            030D.constructor-impl(c0uAF);
        } catch (Throwable th) {
            c0uAF = new 030F(th);
            030D.constructor-impl(c0uAF);
        }
        if (030D.exceptionOrNull-impl(c0uAF) != null) {
            c0uAF = new C0uAF(02y9.LJII(), false);
        }
        C0uAF c0uAF2 = c0uAF;
        boolean z3 = c0uAF2.LIZIZ;
        synchronized (LIZJ) {
            if (!LJII) {
                for (Map.Entry<String, C0uAI> entry : c0uAF2.LIZ.entrySet()) {
                    String key = entry.getKey();
                    C0uAI value = entry.getValue();
                    ConcurrentHashMap<String, C0uAI> concurrentHashMap = LJFF;
                    if (!concurrentHashMap.containsKey(key)) {
                        concurrentHashMap.put(key, value);
                        LJI.put(key, value);
                    }
                }
                LIZ.getClass();
                z = LIZLLL(j) ? true : z3;
                LJII = true;
            }
        }
        if (z) {
            LJ();
        }
    }

    public static long LIZIZ(Object obj) {
        if (obj instanceof Integer) {
            if (((Number) obj).intValue() >= 0) {
                return r5.intValue();
            }
            return -1L;
        }
        if (!(obj instanceof Long)) {
            return -1L;
        }
        Number number = (Number) obj;
        if (number.longValue() >= 0) {
            return number.longValue();
        }
        return -1L;
    }

    public static void LIZJ() {
        HashMap map;
        synchronized (LIZLLL) {
            synchronized (LIZJ) {
                map = new HashMap(LJI);
            }
            C0uAE c0uAE = LIZ;
            try {
                JSONObject jSONObject = new JSONObject();
                for (Map.Entry entry : map.entrySet()) {
                    String str = (String) entry.getKey();
                    C0uAI c0uAI = (C0uAI) entry.getValue();
                    if (c0uAI.LIZIZ > 0) {
                        JSONObject jSONObject2 = new JSONObject();
                        jSONObject2.put("show", c0uAI.LIZ);
                        jSONObject2.put("expire_time", c0uAI.LIZIZ);
                        jSONObject.put(str, jSONObject2);
                    }
                }
                c0uAE.getClass();
                ((C0uAG) LIZIZ.getValue()).LIZ(00fM.I3(jSONObject));
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
    }

    public static boolean LIZLLL(long j) {
        Iterator<Map.Entry<String, C0uAI>> it = LJFF.entrySet().iterator();
        while (it.hasNext()) {
            if (it.next().getValue().LIZ(j)) {
                it.remove();
            }
        }
        Iterator<Map.Entry<String, C0uAI>> it2 = LJI.entrySet().iterator();
        boolean z = false;
        while (it2.hasNext()) {
            if (it2.next().getValue().LIZ(j)) {
                it2.remove();
                z = true;
            }
        }
        return z;
    }

    public static void LJ() {
        Boolean boolValueOf;
        try {
            boolValueOf = Boolean.valueOf(Looper.getMainLooper() != null && Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper()));
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        Boolean bool = Boolean.FALSE;
        if (030D.isFailure-impl(boolValueOf)) {
            boolValueOf = bool;
        }
        if (boolValueOf.booleanValue()) {
            040A.LIZLLL(LJ, (CoroutineContext) null, (040F) null, new C0uBN(null), 3);
        } else {
            LIZJ();
        }
    }
}
