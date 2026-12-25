package X;

import android.os.Looper;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.09LQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C09LQ {
    public static final ConcurrentHashMap<String, 09Zp> LIZ = new ConcurrentHashMap<>();
    public static final ConcurrentHashMap<String, Function1<String, String>> LIZIZ = new ConcurrentHashMap<>();

    public static 09Zp LIZ(String str) {
        09Zp r0;
        String strLIZIZ = LIZIZ(str);
        ConcurrentHashMap<String, 09Zp> concurrentHashMap = LIZ;
        09Zp r1 = concurrentHashMap.get(strLIZIZ);
        if (r1 == null && (r0 = concurrentHashMap.putIfAbsent(strLIZIZ, (r1 = new 09Zp()))) != null) {
            r1 = r0;
        }
        return r1;
    }

    public static String LIZIZ(String str) {
        return (str == null || c0.LJJJJJ(str)) ? "__default_slot_metric_owner__" : str;
    }

    public static void LIZJ(String str) {
        String strLIZIZ = LIZIZ(str);
        LIZIZ.remove(strLIZIZ);
        09Zp r2 = LIZ.remove(strLIZIZ);
        if (r2 != null) {
            if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
                r2.LIZ();
            } else {
                00fM.LJJLJ(r2.LIZ, new 0dUE(r2));
            }
        }
    }

    public static void LIZLLL(String str, String str2, String str3, Function0 function0) {
        if (str2 == null || str2.length() == 0) {
            function0.invoke();
            return;
        }
        LIZIZ(str);
        Function1<String, String> function1 = LIZIZ.get(LIZIZ(str));
        if (function1 == null) {
            function0.invoke();
            return;
        }
        String strInvoke = function1.invoke(str2);
        if (strInvoke == null) {
            function0.invoke();
            return;
        }
        09Zp r2 = LIZ(str);
        if (!09bF.LIZ()) {
            new 1SWr(r2, strInvoke, str3);
            06Rh.LIZLLL();
            function0.invoke();
            return;
        }
        if (strInvoke.length() == 0) {
            new 1SWs(r2, str3);
            06Rh.LIZLLL();
            function0.invoke();
        } else {
            if (!Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
                00fM.LJJLJ(r2.LIZ, new 1SWp(r2, strInvoke, function0, str3));
                return;
            }
            r2.LIZJ();
            if (Intrinsics.LJI(r2.LIZLLL.get(strInvoke), Boolean.TRUE)) {
                new 1SWq(r2, strInvoke, str3);
                06Rh.LIZLLL();
                function0.invoke();
            } else {
                new 1SWt(r2, strInvoke, str3);
                06Rh.LIZLLL();
                r2.LIZIZ(strInvoke, str3, function0);
            }
        }
    }

    public static void LJ(String str, Map map) {
        09Zp r4 = LIZ(str);
        if (!Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            00fM.LJJLJ(r4.LIZ, new 0FcN(r4, map));
            return;
        }
        r4.LJFF.clear();
        for (Map.Entry entry : ((LinkedHashMap) map).entrySet()) {
            String str2 = (String) entry.getKey();
            Object value = entry.getValue();
            if (str2.length() > 0) {
                r4.LJFF.put(str2, value);
            }
        }
    }

    public static void LJFF(String str, String str2, boolean z) {
        09Zp r2 = LIZ(str);
        if (str2 == null || str2.length() == 0) {
            return;
        }
        if (!Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            00fM.LJJLJ(r2.LIZ, new 1SWo(r2, str2, z));
            return;
        }
        r2.LIZJ();
        new 1SWu(r2, str2, z);
        06Rh.LIZLLL();
        r2.LJFF(str2, z);
    }
}
