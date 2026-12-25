package Z;

/**
 * <b>Semantic alias: SettingsCells</b>
 *
 * Original obfuscated name: Z.
mi
 * Role derived from deobfuscated StringFog strings and call-graph analysis.
 * See: Obsidian/Архитектура/Мод TikTokYou.md (semantic rename map)
 */

import android.app.Notification;
import android.graphics.drawable.Icon;
import com.vapro.vae.stringfog.StringFogRuntime;
import com.windukk.hook.HookBridge;
import com.windukk.hook.HookMethod;
import java.lang.reflect.Constructor;
import java.lang.reflect.InvocationHandler;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.lang.reflect.Proxy;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import ni.shikatu.kotlin.Pair;
import ni.shikatu.kotlin.Result;
import ni.shikatu.kotlin.ResultKt;
import ni.shikatu.kotlin.TuplesKt;
import ni.shikatu.kotlin.Unit;
import ni.shikatu.kotlin.collections.ArraysKt;
import ni.shikatu.kotlin.collections.CollectionsKt;
import ni.shikatu.kotlin.jvm.functions.Function1;
import ni.shikatu.kotlin.jvm.internal.Intrinsics;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public final class mi {
    public static final mi a;
    public static volatile Object b;
    public static volatile Object c;
    public static volatile boolean d;
    public static volatile boolean e;
    public static volatile boolean f;

    static {
        StringFogRuntime.decrypt("jdvqJMUrampg4Owr3LWPC/61UrqNgiCjoA/sI2YGUEw=", "uwhDjB9hmC2iJZ00", "aes");
        StringFogRuntime.decrypt("eHKGZS7T1NDeM+D0KWB+9PknZ0Miat+fkZgtjPlty5mWGuil55/Rgw3AmJBwXqxZ", "ChL2wvRTeGyippFm", "aes");
        a = new mi();
    }

    public static Object a(ClassLoader classLoader) throws IllegalAccessException, NoSuchMethodException, InstantiationException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        Object objNewInstance;
        Class<?> cls = Class.forName("X.0Bxv", false, classLoader);
        Class<?> cls2 = Class.forName("X.14lv", false, classLoader);
        Class<?> cls3 = Class.forName(StringFogRuntime.decrypt("qHedNFTx7DOQjw3zA7ytWKBMojDWPjPjn998F1h5gMjIPLTfjotTGAvaQFskgjuO", "AnI9NvvsZIRpEoRP", "aes"), false, classLoader);
        Class<?> cls4 = Class.forName(StringFogRuntime.decrypt("qVs0BAm7vZUMI1+9/NvBCkTn07AszfBrVFrVqHr5y9olwFSFJhP1Giv0tllY83PO", "f6Bx3X2EsFmk3IaM", "aes"), false, classLoader);
        Constructor<?> declaredConstructor = cls2.getDeclaredConstructor(cls, cls, String.class, String.class, String.class, cls3, cls4);
        declaredConstructor.setAccessible(true);
        Object objA = a(classLoader, cls3, StringFogRuntime.decrypt("FjrbCx/2FNelDPiWWzVfjEmls5VdyVsR7GnlMobf+ngjvi4FFuXkymU/iN1rphSq", "PyFnUoQwrerTvhlv", "aes"), new Function1() { // from class: Z.mi$$ExternalSyntheticLambda0
            public final Object invoke(Object obj) {
                return mi.a((Object[]) obj);
            }
        });
        Object objA2 = a(classLoader, cls4, StringFogRuntime.decrypt("zslGZ43jGbDPa1dpRX94Fb6XHzjMXLnR7lLskIJcOZppVoZ3vOmbs38CSZ3x/zd9", "BJYiqcqZp0WofUu0", "aes"), new Function1() { // from class: Z.mi$$ExternalSyntheticLambda1
            public final Object invoke(Object obj) {
                return mi.b((Object[]) obj);
            }
        });
        try {
            Constructor<?> declaredConstructor2 = cls.getDeclaredConstructor(Integer.TYPE);
            declaredConstructor2.setAccessible(true);
            objNewInstance = declaredConstructor2.newInstance(2130976761);
        } catch (Throwable th) {
            a(th);
            objNewInstance = null;
        }
        Object objNewInstance2 = declaredConstructor.newInstance(objNewInstance, null, "", StringFogRuntime.decrypt("xoqtgXEYIj8OXV5cx7Da5oE89sgY+PRGbHCwldr3d/Q=", "H0O26i9osVXlJcoX", "aes"), k7.a(StringFogRuntime.decrypt("39V5ezS1J4KcTVekZW4cJDHPboPqEk8tQSDS+yBeMvs=", "oI7ai6otyjMxNpi0", "aes"), StringFogRuntime.decrypt("8J0g+S2H9zAkUJQ/FTRCiUB+6cVnsxKfuwo1Q2vbtLg=", "PU8kHaaVDPWjtng7", "aes")), objA, objA2);
        StringFogRuntime.decrypt("K2iXQgj/SU29mu4yORo0c8AoFKvRhoYUu3GmQhQXplluEPXbn7aSLwa/mdTf7Gby", "36GfZD1IQZoNCbB0", "aes");
        return objNewInstance2;
    }

    public static Object a(final ClassLoader classLoader, Class cls, final String str, final Function1 function1) throws IllegalArgumentException {
        Object objNewProxyInstance = Proxy.newProxyInstance(cls.getClassLoader(), new Class[]{cls}, new InvocationHandler() { // from class: Z.mi$$ExternalSyntheticLambda3
            @Override // java.lang.reflect.InvocationHandler
            public final Object invoke(Object obj, Method method, Object[] objArr) {
                return mi.a(str, function1, classLoader, obj, method, objArr);
            }
        });
        StringFogRuntime.decrypt("0OgmHXCJK/3piJIPkuH+35aD0rGK3e2J9PkAGIYZIhZVQrJp6veHRG+YVRMT5+R+", "bJxRvuQogyunMimR", "aes");
        return objNewProxyInstance;
    }

    public static final Object a(Object obj, Method method, Object[] objArr) {
        if (Intrinsics.areEqual(method.getDeclaringClass(), Object.class)) {
            mi miVar = a;
            String strDecrypt = StringFogRuntime.decrypt("nmbbcIxn/k3F1D+FB2YqwVA05aVIVJN2jWLxDGxoMscNQmw4AQNZZFY0BhY3+i/H", "Q8QkXsyuvblWXu7h", "aes");
            miVar.getClass();
            return a(obj, method, objArr, strDecrypt);
        }
        String name = method.getName();
        if (name == null) {
            return null;
        }
        switch (name.hashCode()) {
            case -1916181345:
                if (!name.equals(StringFogRuntime.decrypt("wCVSB53Gi5RTW1Vn4l7VSwqK0hn9GAlnQ1Bj37ocshc=", "vL2mB0YivfXD2TGg", "aes"))) {
                    return null;
                }
                break;
            case -1249358039:
                if (!name.equals(StringFogRuntime.decrypt("iQPLWH9bsGecju0EBrSOgPDRvKU8MbhHXEdntFaf5FE=", "P8lrQqeB4aGpRoqB", "aes"))) {
                    return null;
                }
                break;
            case -1249349532:
                if (!name.equals(StringFogRuntime.decrypt("N+npjDHX9sdvjtHe+nEgNWXMkxqlfKpvH3yFhocbcuw=", "BjCtvZWJfXgA39GU", "aes"))) {
                    return null;
                }
                break;
            case -1029400035:
                if (name.equals(StringFogRuntime.decrypt("xlbuBdLF83MnyFmzOzB8NsXxQSOzVVxd7KS6WxTiB40=", "xejNct3fvRuLk2Zu", "aes"))) {
                    return StringFogRuntime.decrypt("sE7W0omUVxaV7zyrq/NDbzauhNFboIRUrM6qIBVubqoUt0f8C3+9slDRzSSfSd1T", "FLnCqMuLaCN3CC1q", "aes");
                }
                return null;
            case -309468417:
                if (name.equals(StringFogRuntime.decrypt("YYdN+p2+CorE3wSKR03jquyIAEtko7YXyvhMUJ1PacM=", "UFKNNwVeXhHnvftS", "aes"))) {
                    return Boolean.FALSE;
                }
                return null;
            default:
                return null;
        }
        return StringFogRuntime.decrypt("cdP4DGR7i4/yKliuHGodM5my22IwIT0lDnJMlp6Ysfo=", "bluUf0gQthIW0516", "aes");
    }

    public static Object a(Object obj, Method method, Object[] objArr, String str) {
        String name = method.getName();
        if (name != null) {
            int iHashCode = name.hashCode();
            if (iHashCode != -1776922004) {
                if (iHashCode != -1295482945) {
                    if (iHashCode == 147696667 && name.equals(StringFogRuntime.decrypt("/QCr4+1b4+ZgrKDMXQcNGr89S+P+goFp0sx4+ORzkuo=", "3BZ1GqqfIq0dvjZb", "aes"))) {
                        return Integer.valueOf(System.identityHashCode(obj));
                    }
                } else if (name.equals(StringFogRuntime.decrypt("mGf/7uZlW0R+32HyBVBw/K6yVf2qG6KsGfaHDWv2umI=", "K05QrQbkuqyF19XT", "aes"))) {
                    return Boolean.valueOf(obj == (objArr != null ? ArraysKt.firstOrNull(objArr) : null));
                }
            } else if (name.equals(StringFogRuntime.decrypt("HNYyZJNiNxq2QZlqXBcNEz6QRIMP6Pmvzm22a+35Dfs=", "4prveJtlmQxCRl3P", "aes"))) {
                return str;
            }
        }
        return null;
    }

    public static final Object a(String str, Function1 function1, ClassLoader classLoader, Object obj, Method method, Object[] objArr) {
        Object obj2;
        Object obj3;
        Object obj4;
        if (Intrinsics.areEqual(method.getDeclaringClass(), Object.class)) {
            a.getClass();
            return a(obj, method, objArr, str);
        }
        if (!Intrinsics.areEqual(method.getName(), StringFogRuntime.decrypt("HL6beAbYeS/ma6TeMl0d6gLhhWtF9C+StfPPkxltAdI=", "hxW1euODKgNem268", "aes"))) {
            return null;
        }
        if (objArr == null) {
            objArr = new Object[0];
        }
        function1.invoke(objArr);
        a.getClass();
        try {
            Result.Companion companion = Result.Companion;
            e9 e9Var = p9.a;
            obj2 = Result.constructor-impl(Class.forName("kotlin.Unit", false, classLoader));
        } catch (Throwable th) {
            Result.Companion companion2 = Result.Companion;
            obj2 = Result.constructor-impl(ResultKt.createFailure(th));
        }
        if (Result.isFailure-impl(obj2)) {
            obj2 = null;
        }
        Class cls = (Class) obj2;
        if (cls == null) {
            return null;
        }
        try {
            Result.Companion companion3 = Result.Companion;
            obj3 = Result.constructor-impl(cls.getField(StringFogRuntime.decrypt("odaCWJjtTrcXA3w8HxT41q6OsOmefH6tviiZm66kydc=", "KqcM7b7Fv43GsmQK", "aes")).get(null));
        } catch (Throwable th2) {
            Result.Companion companion4 = Result.Companion;
            obj3 = Result.constructor-impl(ResultKt.createFailure(th2));
        }
        if (Result.exceptionOrNull-impl(obj3) == null) {
            return obj3;
        }
        try {
            Result.Companion companion5 = Result.Companion;
            obj4 = Result.constructor-impl(p9.a.a(cls).get(null));
        } catch (Throwable th3) {
            Result.Companion companion6 = Result.Companion;
            obj4 = Result.constructor-impl(ResultKt.createFailure(th3));
        }
        if (Result.isFailure-impl(obj4)) {
            return null;
        }
        return obj4;
    }

    public static final Unit a(Object[] objArr) {
        StringFogRuntime.decrypt("YwtQk9+k3XsFfulmybSh3ZVYdNMBSSJd7mGxXdn/Ksw=", "gIXKJGWbTJ1E2wBa", "aes");
        a.getClass();
        c(objArr);
        return Unit.INSTANCE;
    }

    public static void a() throws NoSuchMethodException, SecurityException {
        Method method = Notification.Builder.class.getMethod(StringFogRuntime.decrypt("m44jxfMrlxDZvqrhu4tyO17hAu6g2y8rxXc2hFO8AR0=", "qG3ck4d7dLcjhBKw", "aes"), Icon.class);
        StringFogRuntime.decrypt("9fZ/fH4dIyImhmv7htBeowQ4zYq9A6d6zLENr3SchyM=", "XNeDXhsFLXWGkap8", "aes");
        HookBridge.hookMethod(method, new ii());
        StringFogRuntime.decrypt("jPSv8BD9YQ/A6Py692Lv8X2YxCPoJA1viKM/Oa2bqb8=", "uPqBC7CJ9VwK36v9", "aes");
    }

    public static final void a(mi miVar, HookMethod.HookMethodParam hookMethodParam, Class cls) {
        miVar.getClass();
        Object result = hookMethodParam.getResult();
        List list = result instanceof List ? (List) result : null;
        if (list == null) {
            return;
        }
        if (!list.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if (a(it.next())) {
                    return;
                }
            }
        }
        ArrayList arrayList = new ArrayList(list.size() + 1);
        arrayList.addAll(list);
        arrayList.add(a.a(cls));
        hookMethodParam.setResult(arrayList);
        if (e) {
            return;
        }
        e = true;
        StringFogRuntime.decrypt("SAG5n7jBqJtYYxJ2qhG/wfpPUbsshxnLhmn8ycSllUdq+sbzQvdy1afhz+u/NgnO", "JThWONGvLj4K5oRQ", "aes");
    }

    public static void a(Throwable th) {
        if (d) {
            return;
        }
        d = true;
        g7.a(6, g7.a(StringFogRuntime.decrypt("3tvn+OU8NOwb0t/KPdK1e2sSUZK4uGeqcLmthBYdLRCeCjLh0KL8utfh48iXHHcT", "99UAZUb4uezMGr9a", "aes"), new Object[0]), th);
    }

    public static final boolean a(mi miVar, Object obj) {
        Object obj2;
        miVar.getClass();
        String strDecrypt = StringFogRuntime.decrypt("4GytejkkFVePfKM1JW7y/n7lJ0+0MORlbB11kEYHOvY=", "5YVLK2EeGxmfIWfQ", "aes");
        e9 e9Var = ab.b;
        StringFogRuntime.decrypt("1TmEqSqoWV5WqX9KTVpgK+ypTucVq1zE6omD0BEaY5Y=", "rFsKMxV83xZBWHXB", "aes");
        if (obj != null) {
            try {
                Result.Companion companion = Result.Companion;
                Object obj3 = e9Var.a(obj.getClass()).get(obj);
                obj2 = Result.constructor-impl(obj3 instanceof String ? (String) obj3 : null);
            } catch (Throwable th) {
                Result.Companion companion2 = Result.Companion;
                obj2 = Result.constructor-impl(ResultKt.createFailure(th));
            }
            obj = (String) (Result.isFailure-impl(obj2) ? null : obj2);
        }
        return Intrinsics.areEqual(strDecrypt, obj);
    }

    public static boolean a(Object obj) {
        Object obj2;
        if (obj != b) {
            String strDecrypt = StringFogRuntime.decrypt("ybigfdUO3PoelAtEzgwAW6xL9x+fh3koSyPqHlhMBMA=", "3ZxBR34L3VIF9uar", "aes");
            v9 v9Var = ya.a;
            StringFogRuntime.decrypt("zKrWK8EccpO3hsuW+QZeruzEuaZ18YF0d9b8TInr4Sc=", "IHajYYdDa9Wmws7b", "aes");
            if (obj != null) {
                try {
                    Result.Companion companion = Result.Companion;
                    Object objInvoke = v9Var.a(obj.getClass(), new Class[0]).invoke(obj, null);
                    obj2 = Result.constructor-impl(objInvoke instanceof String ? (String) objInvoke : null);
                } catch (Throwable th) {
                    Result.Companion companion2 = Result.Companion;
                    obj2 = Result.constructor-impl(ResultKt.createFailure(th));
                }
                obj = (String) (Result.isFailure-impl(obj2) ? null : obj2);
            }
            if (!Intrinsics.areEqual(strDecrypt, obj)) {
                return false;
            }
        }
        return true;
    }

    public static final Unit b(Object[] objArr) {
        StringFogRuntime.decrypt("crTmkvzCQxm+F70RHjbRQeR9a+Rw2gpEpc+fNYxRMCg=", "IqZlDbQQPi0rvjOX", "aes");
        a.getClass();
        c(objArr);
        return Unit.INSTANCE;
    }

    public static void b() throws ClassNotFoundException {
        Object obj;
        Class<?> cls;
        ArrayList arrayList;
        v9 v9Var = xa.a;
        Class<?> cls2 = Class.forName("X.14nY");
        ClassLoader classLoader = cls2.getClassLoader();
        if (classLoader == null) {
            throw new IllegalStateException(StringFogRuntime.decrypt("OspjgWN2Ts7crc8fE+uKOe2K/O0wUNiGDAUQ+XiBOottR4xAZk9bFd2t63hdUMIF", "fCE0Wj1iUvexEfkD", "aes").toString());
        }
        Class<?> cls3 = Class.forName("X.14mG", false, classLoader);
        Class<?> cls4 = Class.forName("X.14le", false, classLoader);
        v9 v9Var2 = bb.a;
        Class<?> cls5 = Class.forName("X.14nB", false, classLoader);
        v9 v9Var3 = ab.a;
        Class<?> cls6 = Class.forName("com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.privacy.cell.PrivacyItemVM", false, classLoader);
        v9 v9Var4 = xa.a;
        String str = v9Var4.c[0];
        StringFogRuntime.decrypt("LiTuvjG9UieAoyp5BW/pcbKDlCC6EJ+3BfxMydK35mE=", "HwRkqVGAIAffJMQe", "aes");
        Set setHookAllMethods = HookBridge.hookAllMethods(cls2, str, new ji(cls3, cls4));
        StringFogRuntime.decrypt("xAfivaDnm3Ns4Lf8PrbTiY1MWi9ToIdIweB3iv30GMHxQWKHxBuy0SbbcRnt/LGA", "CsfzkhIWAZb7gFQg", "aes");
        if (setHookAllMethods.isEmpty()) {
            throw new IllegalStateException((StringFogRuntime.decrypt("ZQXa8+uEnjG7SWMsC4suB1Zmoon5m/W9diw4GWqqfNjezD/4px7S9yM37Kd431Lt", "AlIZQzwkuezAVfh2", "aes") + v9Var4).toString());
        }
        v9 v9Var5 = bb.a;
        String str2 = v9Var5.c[0];
        StringFogRuntime.decrypt("HqYWcEVWDaP5qMghnlq2mDZcXeJ/S1KwYK8NFxz8KQ0=", "3jjMO3aaWc3yMgJy", "aes");
        Set setHookAllMethods2 = HookBridge.hookAllMethods(cls5, str2, new ki());
        StringFogRuntime.decrypt("qZuZAMW2ecZBbvVbiJcUjFe+NI2Fxg8tyxtFaRBQxVLJhSiADM/GMEWtwuqKITe0", "a9GHlQXvZkS6o4Tv", "aes");
        if (setHookAllMethods2.isEmpty()) {
            throw new IllegalStateException((StringFogRuntime.decrypt("Gfs2Lq4XtDVQlSBWPZdUSyt4Su9uRaI0q2/343Dy0+v6KRtQ3UIb9/7uxgogYXVh", "vk8FP95twELEh40O", "aes") + v9Var5).toString());
        }
        v9 v9Var6 = ab.a;
        String str3 = v9Var6.c[0];
        StringFogRuntime.decrypt("3pmTwIhyIFLBy73VelKS+6mptTmL0z1UeLe1N+x+fsI=", "wfuPuOfYeVa9d2R8", "aes");
        Set setHookAllMethods3 = HookBridge.hookAllMethods(cls6, str3, new li(classLoader));
        StringFogRuntime.decrypt("QlIp1BHMOzNpUgf+UMSz04K1b/PnVMWrbGpAGO+r08mZXxvwK8AYDHsbke2L0qZw", "cCKblDxDhfj1b6uo", "aes");
        if (setHookAllMethods3.isEmpty()) {
            throw new IllegalStateException((StringFogRuntime.decrypt("Nh1DnVuXOly2F/P4BoSawLBj6MPbYElBwzRgqJ7wxmz7fL/AI7zy66oyG6hS7EBR", "BEQ1zLop12LDt3HC", "aes") + v9Var6).toString());
        }
        w7 w7Var = wa.a;
        Pair pair = TuplesKt.to(w7Var, wa.b);
        Pair pair2 = TuplesKt.to(w7Var, wa.c);
        w7 w7Var2 = za.a;
        for (Pair pair3 : CollectionsKt.listOf(new Pair[]{pair, pair2, TuplesKt.to(w7Var2, za.c), TuplesKt.to(w7Var2, za.b)})) {
            w7 w7Var3 = (w7) pair3.component1();
            v9 v9Var7 = (v9) pair3.component2();
            try {
                Result.Companion companion = Result.Companion;
                cls = Class.forName(w7Var3.b, false, classLoader);
                String[] strArr = (String[]) v9Var7.c.clone();
                StringFogRuntime.decrypt("pdqz762y684hyHiOwEoDci7j8yj84Qe7hdGDhf7IDI0=", "Zu8Jz8t6MrwiWRdh", "aes");
                Set set = ArraysKt.toSet(strArr);
                Method[] declaredMethods = cls.getDeclaredMethods();
                StringFogRuntime.decrypt("jeQt8RDRJ5GJs0q0a68fYyQbbeRUBSqQUwfcIZZreEYxrg1dDpYTqfzLD4o9eOWG", "deOZQfAA2yifZ3By", "aes");
                arrayList = new ArrayList();
                for (Method method : declaredMethods) {
                    if (set.contains(method.getName())) {
                        arrayList.add(method);
                    }
                }
            } catch (Throwable th) {
                Result.Companion companion2 = Result.Companion;
                obj = Result.constructor-impl(ResultKt.createFailure(th));
            }
            if (arrayList.isEmpty()) {
                throw new IllegalStateException((StringFogRuntime.decrypt("o/2N9AzvgXWltgnUQZyeAiOuJuxpJ6NL/ZR3kqRdgxrUIscNlsZQ/W08EkQGKf/O", "l6yYkL3JjZ8DjLCT", "aes") + v9Var7).toString());
            }
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj2 = arrayList.get(i);
                i++;
                Method method2 = (Method) obj2;
                if (!HookBridge.deoptimizeMethod(method2)) {
                    throw new IllegalStateException((StringFogRuntime.decrypt("EChjdR2/IGkk79Y02LIEt/1asRES2yyueOy0m/ty2i7AtCTrTV/9Qm69XTKCbscC", "lZfAV6mzbgWuengi", "aes") + cls.getName() + "#" + method2.getName()).toString());
                }
            }
            StringFogRuntime.decrypt("rZgVPCjJ6yC1tPw2I2RzdvTUiox9FkH7wJXmewe1HIoT6QQ9Bv+25oIVMJ5Ffr3Uj24M+/UrIIR8XxWOU5GHng==", "1s0MxoAI3HVpWZLu", "aes");
            arrayList.size();
            obj = Result.constructor-impl(Unit.INSTANCE);
            Throwable th2 = Result.exceptionOrNull-impl(obj);
            if (th2 != null) {
                g7.a(6, g7.a(StringFogRuntime.decrypt("X2Wyc9+FYA8e68ElIysREAprh5fa57mNpyj0OE5e9z+ov60d2jZ8GSJvQD1HQ0HAnuLlDI63UDQe33mV0snI6g==", "hSpIz2rdgfzvo3zV", "aes") + v9Var7, new Object[0]), th2);
            }
        }
        StringFogRuntime.decrypt("CSl9Gc3sbhLhvmv7GrJK2SY8l8I66uo0H1b8CimOZEeimrLDJZVTWFjHKBK0CYPEtH5NHHA/53MrHPe1QyZWnQ==", "dbjfwsVpqxMVACsP", "aes");
        v9 v9Var8 = xa.a;
        v9 v9Var9 = ab.a;
    }

    public static final void c() {
        Object obj;
        Object obj2;
        mi miVar = a;
        try {
            Result.Companion companion = Result.Companion;
            miVar.getClass();
            a();
            obj = Result.constructor-impl(Unit.INSTANCE);
        } catch (Throwable th) {
            Result.Companion companion2 = Result.Companion;
            obj = Result.constructor-impl(ResultKt.createFailure(th));
        }
        Throwable th2 = Result.exceptionOrNull-impl(obj);
        if (th2 != null) {
            g7.a(6, g7.a(StringFogRuntime.decrypt("rUDY6PgYRaRgiKwPHfemmIT64pBkVZf/WugGTuvrD3hY3ashQ2BxOnDFeZ4HQdYwxOmSq8NVYkDkWDsDvlMP1Q==", "lr4f6KCbfI2DW8mI", "aes"), new Object[0]), th2);
        }
        mi miVar2 = a;
        try {
            Result.Companion companion3 = Result.Companion;
            miVar2.getClass();
            b();
            obj2 = Result.constructor-impl(Unit.INSTANCE);
        } catch (Throwable th3) {
            Result.Companion companion4 = Result.Companion;
            obj2 = Result.constructor-impl(ResultKt.createFailure(th3));
        }
        Throwable th4 = Result.exceptionOrNull-impl(obj2);
        if (th4 != null) {
            g7.a(6, g7.a(StringFogRuntime.decrypt("mDyMCzUenF4YLGKQ0HlAYN494pGXRf2eatfrAqsM27hhqYDdcUQLcVFRtPTD9BUL", "ITDlMzSGPSlTRtgR", "aes"), new Object[0]), th4);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0055  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x005b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void c(java.lang.Object[] r4) {
        /*
            java.lang.Object r4 = ni.shikatu.kotlin.collections.ArraysKt.firstOrNull(r4)
            if (r4 == 0) goto L5b
            boolean r0 = r4 instanceof android.content.Context
            if (r0 == 0) goto Ld
            android.content.Context r4 = (android.content.Context) r4
            goto L59
        Ld:
            r0 = 0
            ni.shikatu.kotlin.Result$Companion r1 = ni.shikatu.kotlin.Result.Companion     // Catch: java.lang.Throwable -> L43
            Z.e9 r1 = Z.va.a     // Catch: java.lang.Throwable -> L43
            java.lang.Class r1 = r4.getClass()     // Catch: java.lang.Throwable -> L43
            java.lang.ClassLoader r1 = r1.getClassLoader()     // Catch: java.lang.Throwable -> L43
            java.lang.String r2 = "X.0PkP"
            r3 = 0
            java.lang.Class r1 = java.lang.Class.forName(r2, r3, r1)     // Catch: java.lang.Throwable -> L43
            boolean r1 = r1.isInstance(r4)     // Catch: java.lang.Throwable -> L43
            if (r1 != 0) goto L28
            goto L3d
        L28:
            Z.e9 r1 = Z.va.a     // Catch: java.lang.Throwable -> L43
            java.lang.Class r2 = r4.getClass()     // Catch: java.lang.Throwable -> L43
            java.lang.reflect.Field r1 = r1.a(r2)     // Catch: java.lang.Throwable -> L43
            java.lang.Object r4 = r1.get(r4)     // Catch: java.lang.Throwable -> L43
            boolean r1 = r4 instanceof android.content.Context     // Catch: java.lang.Throwable -> L43
            if (r1 == 0) goto L3d
            android.content.Context r4 = (android.content.Context) r4     // Catch: java.lang.Throwable -> L43
            goto L3e
        L3d:
            r4 = r0
        L3e:
            java.lang.Object r4 = ni.shikatu.kotlin.Result.constructor-impl(r4)     // Catch: java.lang.Throwable -> L43
            goto L4e
        L43:
            r4 = move-exception
            ni.shikatu.kotlin.Result$Companion r1 = ni.shikatu.kotlin.Result.Companion
            java.lang.Object r4 = ni.shikatu.kotlin.ResultKt.createFailure(r4)
            java.lang.Object r4 = ni.shikatu.kotlin.Result.constructor-impl(r4)
        L4e:
            boolean r1 = ni.shikatu.kotlin.Result.isFailure-impl(r4)
            if (r1 == 0) goto L55
            goto L56
        L55:
            r0 = r4
        L56:
            r4 = r0
            android.content.Context r4 = (android.content.Context) r4
        L59:
            if (r4 != 0) goto L5f
        L5b:
            android.content.Context r4 = com.windukk.mod.Main.a()
        L5f:
            android.content.Intent r0 = new android.content.Intent
            java.lang.Class<Z.sf> r1 = Z.sf.class
            r0.<init>(r4, r1)
            boolean r1 = r4 instanceof android.app.Activity
            if (r1 != 0) goto L6f
            r1 = 268435456(0x10000000, float:2.524355E-29)
            r0.addFlags(r1)
        L6f:
            r4.startActivity(r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: Z.mi.c(java.lang.Object[]):void");
    }

    public final Object a(Class cls) {
        Object objNewProxyInstance;
        Object obj = b;
        if (obj != null) {
            return obj;
        }
        synchronized (this) {
            objNewProxyInstance = b;
            if (objNewProxyInstance == null) {
                objNewProxyInstance = Proxy.newProxyInstance(cls.getClassLoader(), new Class[]{cls}, new InvocationHandler() { // from class: Z.mi$$ExternalSyntheticLambda2
                    @Override // java.lang.reflect.InvocationHandler
                    public final Object invoke(Object obj2, Method method, Object[] objArr) {
                        return mi.a(obj2, method, objArr);
                    }
                });
                b = objNewProxyInstance;
            }
        }
        StringFogRuntime.decrypt("XI/oXZlP8DceA1n0annTlcQTCR6wpQgkauxrhOfuT1EMS5LdEcEg/Qk+qc9RAVxs", "J3UnVG7IckndwUpz", "aes");
        return objNewProxyInstance;
    }
}

