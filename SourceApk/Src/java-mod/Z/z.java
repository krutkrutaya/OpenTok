package Z;

import com.vapro.vae.stringfog.StringFogRuntime;
import java.lang.reflect.Field;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.lang.reflect.Modifier;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.List;
import ni.shikatu.kotlin.Result;
import ni.shikatu.kotlin.ResultKt;
import ni.shikatu.kotlin.jvm.internal.Intrinsics;
import ni.shikatu.kotlin.text.StringsKt;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public abstract class z {
    public static String a() {
        Object objInvoke;
        e9 e9Var = l9.a;
        Class<?> cls = Class.forName("X.09UP");
        v9 v9Var = l9.b;
        Method methodA = v9Var.a(cls, new Class[0]);
        if (Modifier.isStatic(methodA.getModifiers())) {
            objInvoke = methodA.invoke(null, null);
        } else {
            Field fieldA = l9.a.a(cls);
            fieldA.setAccessible(true);
            Object obj = fieldA.get(null);
            if (obj == null) {
                return null;
            }
            objInvoke = v9Var.a(obj.getClass(), new Class[0]).invoke(obj, null);
        }
        if (objInvoke == null || !Intrinsics.areEqual(se.a(objInvoke.getClass(), StringFogRuntime.decrypt("FVZsV5w90Qg5XFuVH6ufHfGnXRU3G4/oO89TH0+Z09Y=", "n51siMcQhmYR9jHa", "aes"), new Class[0]).invoke(objInvoke, null), Boolean.TRUE)) {
            return null;
        }
        Object objInvoke2 = se.a(objInvoke.getClass(), StringFogRuntime.decrypt("qnuz503s2sJd/tBZ8rTU0zmU46onQyE3aFA/v17OM+w=", "4bkUr0Oiu2rroqaG", "aes"), new Class[0]).invoke(objInvoke, null);
        String str = objInvoke2 instanceof String ? (String) objInvoke2 : null;
        if (str == null || StringsKt.isBlank(str)) {
            return null;
        }
        return str;
    }

    public static String a(Object obj, String str) throws IllegalAccessException, IllegalArgumentException {
        Object obj2;
        Object obj3 = se.a((Class) obj.getClass(), StringFogRuntime.decrypt("x75p2ykJODo7v1qmC1ME3uB9G1SPEEgu4I/GEfR+cS8=", "95ZbwHRcYX0gcQmp", "aes")).get(obj);
        List list = obj3 instanceof List ? (List) obj3 : null;
        if (list == null) {
            return null;
        }
        String str2 = null;
        for (Object obj4 : list) {
            if (obj4 != null) {
                try {
                    Result.Companion companion = Result.Companion;
                    obj2 = Result.constructor-impl(String.valueOf(se.a((Class) obj4.getClass(), StringFogRuntime.decrypt("jEJ9eF/ATp744XqSPWI0IhON0xJdll1DYB/RgUoKpVg=", "snZLo8f9iApn9GnV", "aes")).getLong(obj4)));
                } catch (Throwable th) {
                    Result.Companion companion2 = Result.Companion;
                    obj2 = Result.constructor-impl(ResultKt.createFailure(th));
                }
                if (Result.isFailure-impl(obj2)) {
                    obj2 = null;
                }
                String str3 = (String) obj2;
                if (str3 != null && !Intrinsics.areEqual(str3, "0")) {
                    if (str2 == null) {
                        str2 = str3;
                    }
                    if (!Intrinsics.areEqual(str3, str)) {
                        return str3;
                    }
                }
            }
        }
        if (str2 == null || Intrinsics.areEqual(str2, str)) {
            return null;
        }
        return str2;
    }

    public static boolean a(Object obj) {
        Object obj2;
        try {
            Result.Companion companion = Result.Companion;
            obj2 = Result.constructor-impl(Boolean.valueOf(Intrinsics.areEqual(nb.a.a(Class.forName("X.0GJw"), obj.getClass()).invoke(null, obj), Boolean.TRUE)));
        } catch (Throwable th) {
            Result.Companion companion2 = Result.Companion;
            obj2 = Result.constructor-impl(ResultKt.createFailure(th));
        }
        Boolean bool = Boolean.FALSE;
        if (Result.isFailure-impl(obj2)) {
            obj2 = bool;
        }
        return ((Boolean) obj2).booleanValue();
    }

    public static List b() throws IllegalAccessException, NoSuchFieldException, SecurityException, ClassNotFoundException, IllegalArgumentException, InvocationTargetException {
        Object obj;
        e9 e9Var = mb.a;
        Field fieldA = mb.a.a(Class.forName("X.0FxP"));
        fieldA.setAccessible(true);
        Object obj2 = fieldA.get(null);
        if (obj2 == null) {
            return null;
        }
        Class<?> cls = Class.forName("X.0Ffy");
        ArrayList arrayList = new ArrayList(2);
        String[] strArr = {StringFogRuntime.decrypt("98tPwoFNYmo1ESBmaDeLsNHyztu3KZxieVbl90N1HWA=", "fsejiBsrJMdapbc2", "aes"), StringFogRuntime.decrypt("EhXQ2N6CljbrdsuX/VUPyO3f3ettN7fLrtXOqGBtuvE=", "wYEUfnzNM6u9vZ30", "aes")};
        int i = 0;
        for (int i2 = 2; i < i2; i2 = 2) {
            String str = strArr[i];
            Object[] enumConstants = cls.getEnumConstants();
            if (enumConstants != null) {
                int length = enumConstants.length;
                for (int i3 = 0; i3 < length; i3++) {
                    obj = enumConstants[i3];
                    StringFogRuntime.decrypt("TlmbjwyBqXfcF6p21uxkxiWuvPNo0CrGnV/1AXow7ljHIb0FrwKECcrNGKD7AqD0gBYV5AYLIddBSb1+e+7IiFWe2/5+2jWhPV5ORKovieU=", "3QDBDl3Tz7VC7fMu", "aes");
                    if (Intrinsics.areEqual(((Enum) obj).name(), str)) {
                        break;
                    }
                }
                obj = null;
            } else {
                obj = null;
            }
            if (obj == null) {
                g7.a(6, g7.a(StringFogRuntime.decrypt("yStcckol8xwix3ct+rcOr/KafJgVc0J/AD4Vic7pespyBFaAzyQXNltzpCtTfx6l", "wBymRIQzRJLUnnhC", "aes"), new Object[]{str}), null);
            } else {
                arrayList.add(obj);
            }
            i++;
        }
        if (arrayList.isEmpty()) {
            return null;
        }
        Object objInvoke = lb.a.a(obj2.getClass(), List.class).invoke(obj2, arrayList);
        if (objInvoke instanceof List) {
            return (List) objInvoke;
        }
        return null;
    }

    public static boolean b(Object obj) {
        Object obj2;
        try {
            Result.Companion companion = Result.Companion;
            Object obj3 = se.a((Class) obj.getClass(), StringFogRuntime.decrypt("qZzUmUuCjlAZ9VFZsX9TA5Fv+Zc7N7286tka766C6uw=", "824YXaWXHKYm9gwW", "aes")).get(obj);
            Integer num = obj3 instanceof Integer ? (Integer) obj3 : null;
            obj2 = Result.constructor-impl(Boolean.valueOf(num != null && num.intValue() == 2));
        } catch (Throwable th) {
            Result.Companion companion2 = Result.Companion;
            obj2 = Result.constructor-impl(ResultKt.createFailure(th));
        }
        Boolean bool = Boolean.FALSE;
        if (Result.isFailure-impl(obj2)) {
            obj2 = bool;
        }
        return ((Boolean) obj2).booleanValue();
    }

    public static l0 c() {
        Object k0Var;
        Object j0Var;
        String str;
        try {
            Result.Companion companion = Result.Companion;
            String strA = a();
            if (strA == null) {
                j0Var = new k0(StringFogRuntime.decrypt("NxJDFrL7NRokk1RSOrF3utZEWxZhkY8e3RdGWYCF7lZp5SnhPtf3Li7t8FtMyg6L", "YcVZd5XeC0OqqBKn", "aes"));
            } else {
                List listB = b();
                if (listB == null) {
                    j0Var = new k0(StringFogRuntime.decrypt("ChekplohO8R3XlUUk4pUUVOXIAXM3DcG7K9dgCNPSyFwu1afkthNe9GjUi7aq/Nk", "eTxOyMRORriGdcVV", "aes"));
                } else {
                    ArrayList arrayList = new ArrayList(listB.size());
                    HashSet hashSet = new HashSet(listB.size());
                    for (Object obj : listB) {
                        if (obj != null && a(obj)) {
                            Object obj2 = se.a((Class) obj.getClass(), StringFogRuntime.decrypt("P2eXYhHyDnNnFPaw5iD5x61XpIab7Skb7x4Eq+ahHoE=", "BnIcPujMdfunybcb", "aes")).get(obj);
                            String str2 = obj2 instanceof String ? (String) obj2 : null;
                            if (str2 != null) {
                                String str3 = !StringsKt.isBlank(str2) ? str2 : null;
                                if (str3 != null) {
                                    boolean zB = b(obj);
                                    String strA2 = a(obj, strA);
                                    if (zB) {
                                        str = str3;
                                    } else if (strA2 != null) {
                                        str = strA2;
                                    }
                                    if (hashSet.add(str3)) {
                                        arrayList.add(new d0(str, str3, obj, zB, strA2 == null ? "" : strA2));
                                    }
                                }
                            }
                        }
                    }
                    j0Var = new j0(arrayList);
                }
            }
            k0Var = Result.constructor-impl(j0Var);
        } catch (Throwable th) {
            Result.Companion companion2 = Result.Companion;
            k0Var = Result.constructor-impl(ResultKt.createFailure(th));
        }
        Throwable th2 = Result.exceptionOrNull-impl(k0Var);
        if (th2 != null) {
            g7.a(6, g7.a(StringFogRuntime.decrypt("xWgfIlhFj7cr2k6qT1gxaV8I/uUdO2SAShPv6KaWI1sylOZ5EeGy4XUzCTcKnLwn", "4m1ZU2kMFsaVPBzE", "aes"), new Object[0]), th2);
            String message = th2.getMessage();
            if (message == null) {
                message = StringFogRuntime.decrypt("YQosffgw2lgy8B0Fjd4YFX9MyYWFAFTzNS/Ky0qvVrk=", "CBTNpnPfkYXh2q4F", "aes");
            }
            k0Var = new k0(message);
        }
        return (l0) k0Var;
    }
}
