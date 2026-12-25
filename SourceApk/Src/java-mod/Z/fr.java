package Z;

import android.os.SystemClock;
import com.vapro.vae.stringfog.StringFogRuntime;
import com.windukk.hook.HookBridge;
import java.lang.reflect.Field;
import java.lang.reflect.Method;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import ni.shikatu.kotlin.Lazy;
import ni.shikatu.kotlin.LazyKt;
import ni.shikatu.kotlin.Result;
import ni.shikatu.kotlin.ResultKt;
import ni.shikatu.kotlin.jvm.functions.Function0;
import ni.shikatu.kotlin.jvm.internal.Intrinsics;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public abstract class fr {
    public static final ConcurrentHashMap a = new ConcurrentHashMap();
    public static final ScheduledExecutorService b = Executors.newSingleThreadScheduledExecutor();
    public static final Lazy c = LazyKt.lazy(new Function0() { // from class: Z.fr$$ExternalSyntheticLambda2
        public final Object invoke() {
            return fr.b();
        }
    });

    public static void a() throws NoSuchFieldException, NoSuchMethodException, SecurityException {
        Class clsA = com.windukk.mod.w0.l.a();
        String strDecrypt = StringFogRuntime.decrypt("rQXV516nTgMvd7l5xdeALE/i+HrS9R78kVmqVdWZKQW8x8vpYeD5h0FUTHhcq+1H", "MqbVOsBQAu53UXAi", "aes");
        Class cls = Long.TYPE;
        Method methodA = se.a(clsA, strDecrypt, cls);
        Field fieldA = se.a(clsA, StringFogRuntime.decrypt("Oqwm0NVyxYQTOVDWp5vVQfqaA10PeJ/V7/+seKFZ2qE=", "QD7YRCRwFfGkhZRB", "aes"));
        v9 v9Var = com.windukk.mod.w0.s;
        Method methodA2 = v9Var.a(Class.forName(v9Var.a.b), cls, String.class);
        v9 v9Var2 = com.windukk.mod.w0.n;
        Method methodA3 = v9Var2.a(Class.forName(v9Var2.a.b), clsA, com.windukk.mod.w0.m.a(), Boolean.TYPE);
        StringFogRuntime.decrypt("ZWrbDr9J0K9YDtBkE3nFuogX+5HXU2RPyG9bzZx5bEM=", "GzMxVYCyoSsXda06", "aes");
        HookBridge.hookMethod(methodA3, new er(methodA, fieldA, methodA2));
        StringFogRuntime.decrypt("mtV4NG/7FYQQMI75jc1E9rI4amkugCEwMhX2bYeELvY=", "Agl5WFhwVOQ4z3h5", "aes");
    }

    public static final void a(dr drVar, cr crVar) {
        a.remove(drVar, crVar);
    }

    public static void a(final String str, final vr vrVar) {
        StringFogRuntime.decrypt("tkz60n0gSSPfTSnFI6oMa3vULeV0TmdFP975fbPR8OM=", "RqWxAJVg7OzB4ABx", "aes");
        StringFogRuntime.decrypt("7Q0RkT68E8RWWHKfrAAkfhF9OOR0GYWOBtrfKOPIn7s=", "FFX2lVEicMeLvPa5", "aes");
        b.execute(new Runnable() { // from class: Z.fr$$ExternalSyntheticLambda0
            @Override // java.lang.Runnable
            public final void run() {
                fr.b(str, vrVar);
            }
        });
    }

    public static boolean a(Object obj) {
        Object obj2;
        String str;
        StringFogRuntime.decrypt("/ZkGWSL1pNXBRWRpMVkRDCOIuZ8yf2EDBGRVsv0LJ+Y=", "UtBjGEPx3aHEg58V", "aes");
        ConcurrentHashMap concurrentHashMap = a;
        boolean z = false;
        if (concurrentHashMap.isEmpty()) {
            return false;
        }
        try {
            Result.Companion companion = Result.Companion;
            Object obj3 = se.a((Class) obj.getClass(), StringFogRuntime.decrypt("n2qraKFw/G0bNfi9Z4Ei9Mbr+3CixO/QeQfBt4lFKts=", "RkwWigK2kxV5R28z", "aes")).get(obj);
            str = obj3 instanceof String ? (String) obj3 : null;
        } catch (Throwable th) {
            Result.Companion companion2 = Result.Companion;
            obj2 = Result.constructor-impl(ResultKt.createFailure(th));
        }
        if (str == null) {
            return false;
        }
        Object obj4 = se.a((Class) obj.getClass(), StringFogRuntime.decrypt("bPmVbWIUSm/wxV9jagBSLLEHD+kD6sMoAnP4ItfZoAmh0TLac0w8iEt0qBbWhEWL", "tcf5dxXzfyWYIOJh", "aes")).get(obj);
        Long l = obj4 instanceof Long ? (Long) obj4 : null;
        if (l != null) {
            dr drVar = new dr(l.longValue(), str);
            cr crVar = (cr) concurrentHashMap.get(drVar);
            if (crVar == null) {
                return false;
            }
            Object obj5 = se.a((Class) obj.getClass(), StringFogRuntime.decrypt("mTZwaBcwL8nLKoFMMQaEgI/ANwOdQbbElQck1+9LORnEtIJziTMOCQ6sBGkAVqh9", "tUeddLZ2WeOABl85", "aes")).get(obj);
            Long l2 = obj5 instanceof Long ? (Long) obj5 : null;
            if (l2 != null) {
                long jLongValue = l2.longValue();
                Object obj6 = se.a((Class) obj.getClass(), StringFogRuntime.decrypt("kz2bBK/1xilv9ZZz4DI6aO4/zI514Bmc7+9QWzHT+WDqvNoDjpt5k6n3I300k4e1", "XBmHNWaU8DyHxpn0", "aes")).get(obj);
                Long l3 = obj6 instanceof Long ? (Long) obj6 : null;
                long jLongValue2 = l3 != null ? l3.longValue() : 0L;
                if (crVar.f.get()) {
                    String str2 = crVar.a;
                    sq sqVar = sq.a;
                    if (Intrinsics.areEqual(str2, sq.a()) && SystemClock.elapsedRealtime() - crVar.e < 30000) {
                        vr vrVar = crVar.b;
                        if (jLongValue == vrVar.b && jLongValue2 <= Math.max(crVar.c, vrVar.g) && concurrentHashMap.remove(drVar, crVar)) {
                            z = true;
                        }
                    }
                }
                obj2 = Result.constructor-impl(Boolean.valueOf(z));
                Boolean bool = Boolean.FALSE;
                if (Result.isFailure-impl(obj2)) {
                    obj2 = bool;
                }
                return ((Boolean) obj2).booleanValue();
            }
        }
        return false;
    }

    public static final Method b() {
        v9 v9Var = com.windukk.mod.w0.k;
        return v9Var.a(Class.forName(v9Var.a.b), Long.TYPE, String.class);
    }

    public static final void b(String str, vr vrVar) {
        Object obj;
        Object objD;
        Object objA;
        try {
            Result.Companion companion = Result.Companion;
            sq sqVar = sq.a;
        } catch (Throwable th) {
            Result.Companion companion2 = Result.Companion;
            obj = Result.constructor-impl(ResultKt.createFailure(th));
        }
        if (Intrinsics.areEqual(str, sq.a()) && (objA = sq.a((objD = sq.d()), vrVar)) != null) {
            long jA = sq.a(objA, StringFogRuntime.decrypt("uFaETzsTocj5CHyOWqhJzMDDifwh8y12T4aDRC98mBYI/I0zo2aMzsEXVa/GKLOQ", "GvA6hQO7JAsEyMVq", "aes"));
            List list = br.a;
            long j = vrVar.f;
            long jA2 = sq.a(objA, StringFogRuntime.decrypt("f/N5UA41zMa+xqD09ZOv+33pgMxTJu0HfQsmh8wtya4=", "SyZl4Jn2GAkjkL65", "aes"));
            long j2 = vrVar.g;
            if (j > 0 && j > jA2 && (vrVar.c() || j2 <= 0 || j2 > jA)) {
                e9 e9Var = com.windukk.mod.w0.e;
                Object obj2 = e9Var.a(Class.forName(e9Var.a.b)).get(objD);
                v9 v9Var = com.windukk.mod.w0.f;
                Object objInvoke = v9Var.a(Class.forName(v9Var.a.b), new Class[0]).invoke(obj2, null);
                final dr drVar = new dr(vrVar.f, vrVar.a);
                final cr crVar = new cr(str, vrVar, jA, sq.a(objA, StringFogRuntime.decrypt("xXLxKPal2qIObVoqJBh9UyJ6ZI1Yodye+svZptU0ZXlZMNt7PnQXocA6KM8RIDF4", "z8k4NbGPNhapUuOS", "aes")));
                if (a.putIfAbsent(drVar, crVar) != null) {
                    return;
                }
                try {
                    ((Method) c.getValue()).invoke(objInvoke, Long.valueOf(vrVar.f), vrVar.a);
                    obj = Result.constructor-impl(b.schedule(new Runnable() { // from class: Z.fr$$ExternalSyntheticLambda1
                        @Override // java.lang.Runnable
                        public final void run() {
                            fr.a(drVar, crVar);
                        }
                    }, 30L, TimeUnit.SECONDS));
                    Throwable th2 = Result.exceptionOrNull-impl(obj);
                    if (th2 != null) {
                        g7.a(6, g7.a(StringFogRuntime.decrypt("tAhp1T+XfnYw8KQXf6lguyP0In3FZJHz8NhsprmL+ttXs088+LdANm2FW6r0VFJY", "n3GvPj0TaR8gXAyS", "aes"), new Object[0]), th2);
                    }
                } catch (Throwable th3) {
                    a.remove(drVar, crVar);
                    throw th3;
                }
            }
        }
    }
}
