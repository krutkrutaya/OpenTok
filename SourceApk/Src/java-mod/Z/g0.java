package Z;

import android.content.Context;
import android.content.SharedPreferences;
import com.vapro.vae.stringfog.StringFogRuntime;
import com.windukk.mod.Main;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.ThreadFactory;
import ni.shikatu.kotlin.NoWhenBranchMatchedException;
import ni.shikatu.kotlin.Pair;
import ni.shikatu.kotlin.Result;
import ni.shikatu.kotlin.ResultKt;
import ni.shikatu.kotlin.TuplesKt;
import ni.shikatu.kotlin.Unit;
import ni.shikatu.kotlin.collections.CollectionsKt;
import ni.shikatu.kotlin.collections.MapsKt;
import ni.shikatu.kotlin.collections.SetsKt;
import ni.shikatu.kotlin.jvm.functions.Function0;
import ni.shikatu.kotlin.jvm.functions.Function1;
import ni.shikatu.kotlin.jvm.internal.Intrinsics;
import ni.shikatu.kotlin.ranges.RangesKt;
import ni.shikatu.kotlin.sequences.SequencesKt;
import ni.shikatu.kotlin.text.StringsKt;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public final class g0 {
    public static final g0 a;
    public static volatile LinkedHashMap b;
    public static final ExecutorService c;
    public static volatile Set d;

    static {
        StringFogRuntime.decrypt("OZUljD1yYQS6w5ZnjawzGjdPDlEkp3p+iM+G4LvnXvXpL6ctM6h37oP0rdaDGcE8", "coK8vgu19eOKycPX", "aes");
        a = new g0();
        d = SetsKt.emptySet();
        c = Executors.newSingleThreadExecutor(new ThreadFactory() { // from class: Z.g0$$ExternalSyntheticLambda3
            @Override // java.util.concurrent.ThreadFactory
            public final Thread newThread(Runnable runnable) {
                return g0.a(runnable);
            }
        });
    }

    public static Object a(String str) {
        Object obj;
        try {
            Result.Companion companion = Result.Companion;
            obj = Result.constructor-impl(m8.b.a(m8.a.a(), String.class).invoke(null, str));
        } catch (Throwable th) {
            Result.Companion companion2 = Result.Companion;
            obj = Result.constructor-impl(ResultKt.createFailure(th));
        }
        Throwable th2 = Result.exceptionOrNull-impl(obj);
        if (th2 != null) {
            g7.a(6, g7.a(StringFogRuntime.decrypt("Ryuw83MgN7XruO8FiJemPHBzzhVhs49xKG7Hta1AhlXXC9q4nQS2DxqEPDadUQ4e", "6CUFEkJTfZtZFeR1", "aes"), new Object[]{str}), th2);
        }
        if (Result.isFailure-impl(obj)) {
            return null;
        }
        return obj;
    }

    public static String a(Object obj) {
        if (obj == null) {
            return null;
        }
        Object objB = se.b(obj, StringFogRuntime.decrypt("d8nVroFTRkDitkR1VJRpdDydmWZlH25UPOzqAKyEqQg=", "saZX0cGTSRjeIr6y", "aes"));
        String str = objB instanceof String ? (String) objB : null;
        if (str == null || StringsKt.isBlank(str)) {
            str = null;
        }
        if (str != null) {
            return str;
        }
        Object objB2 = se.b(obj, StringFogRuntime.decrypt("gAzPNaqMvlEUvU9VPt5H+gvYtt2iWD1YNpJfGt4p9GM=", "XsjqnGXU3B1WCEtP", "aes"));
        if (objB2 == null) {
            return null;
        }
        Object objB3 = se.b(objB2, StringFogRuntime.decrypt("Rx6qqmUKftfAMmkSE5pxTzbzlbVBz3DD98/L8DeRzoc=", "GP3UQ3mGBAYOPgNH", "aes"));
        String str2 = objB3 instanceof String ? (String) objB3 : null;
        if (str2 == null || StringsKt.isBlank(str2)) {
            return null;
        }
        return str2;
    }

    public static String a(Object obj, String str) {
        Object obj2;
        Object next;
        Object obj3;
        Object obj4;
        try {
            Result.Companion companion = Result.Companion;
            Object obj5 = se.a((Class) obj.getClass(), StringFogRuntime.decrypt("wVTMQqCVzq4LpGoq3T+cmcEkrpVlsyvwZYI/xG1e26Q=", "XpBbyswezErs4SJJ", "aes")).get(obj);
            obj2 = Result.constructor-impl(obj5 instanceof List ? (List) obj5 : null);
        } catch (Throwable th) {
            Result.Companion companion2 = Result.Companion;
            obj2 = Result.constructor-impl(ResultKt.createFailure(th));
        }
        if (Result.isFailure-impl(obj2)) {
            obj2 = null;
        }
        List list = (List) obj2;
        if (list == null) {
            return null;
        }
        Iterator it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (next != null) {
                try {
                    Result.Companion companion3 = Result.Companion;
                    obj4 = Result.constructor-impl(Boolean.valueOf(Intrinsics.areEqual(String.valueOf(se.a((Class) next.getClass(), StringFogRuntime.decrypt("12ALeq95nRIuPIb8w5jU2htOwPXWB7qs15SqQLGYa5w=", "6BGpF1Pv4tz80vsZ", "aes")).getLong(next)), str)));
                } catch (Throwable th2) {
                    Result.Companion companion4 = Result.Companion;
                    obj4 = Result.constructor-impl(ResultKt.createFailure(th2));
                }
                Boolean bool = Boolean.FALSE;
                if (Result.isFailure-impl(obj4)) {
                    obj4 = bool;
                }
                if (((Boolean) obj4).booleanValue()) {
                    break;
                }
            }
        }
        if (next == null) {
            return null;
        }
        for (String str2 : CollectionsKt.listOf(new String[]{StringFogRuntime.decrypt("8LpXbXjFM8spMNUWQU1uxvimUp0KCvxf1EPZv1Ej90M=", "Lplfcd8rL3ffn6zR", "aes"), StringFogRuntime.decrypt("9AIYcH4LMxmaycEy155pKqptD9r8znr8SBNdHcOisVw=", "omR18bSwsB2HMd94", "aes"), StringFogRuntime.decrypt("OIvHPhh1CiSve2fd7JFXCGGF4xa9dNGxT5tFoCghHlM=", "FqqS6PlNwSRLykRz", "aes"), StringFogRuntime.decrypt("K10hztkV1JuNWiv+lOb7glV/KS032Gfj2KCeaLJYiPY=", "RcAxyUIW81Jd4seo", "aes")})) {
            try {
                Result.Companion companion5 = Result.Companion;
                Object obj6 = se.a((Class) next.getClass(), str2).get(next);
                obj3 = Result.constructor-impl(obj6 instanceof String ? (String) obj6 : null);
            } catch (Throwable th3) {
                Result.Companion companion6 = Result.Companion;
                obj3 = Result.constructor-impl(ResultKt.createFailure(th3));
            }
            if (Result.isFailure-impl(obj3)) {
                obj3 = null;
            }
            String str3 = (String) obj3;
            if (str3 == null || StringsKt.isBlank(str3)) {
                str3 = null;
            }
            if (str3 != null) {
                return str3;
            }
        }
        return null;
    }

    public static final Thread a(Runnable runnable) {
        Thread thread = new Thread(runnable, StringFogRuntime.decrypt("kQDwVrkDYwluDoHjSos2sQ+L/ygNc3BMiq5tiRAfofNKd2j8VwIXH+cunqsx1Vgr", "oTe3CVgEM4jlgK3W", "aes"));
        thread.setDaemon(true);
        return thread;
    }

    public static final List a() {
        Object obj;
        List listSortedWith;
        Integer num;
        g0 g0Var = a;
        try {
            Result.Companion companion = Result.Companion;
            g0Var.getClass();
            SharedPreferences sharedPreferencesB = b();
            if (sharedPreferencesB == null) {
                listSortedWith = CollectionsKt.emptyList();
            } else {
                LinkedHashMap linkedHashMap = b;
                Set set = d;
                Map<String, ?> all = sharedPreferencesB.getAll();
                StringFogRuntime.decrypt("ls3z4VT5t0av3cI9Sft8NybNEMvaHpZNS0zBwp48J6I=", "VPcrx8N4IFFETzQv", "aes");
                ArrayList arrayList = new ArrayList();
                for (Map.Entry<String, ?> entry : all.entrySet()) {
                    String key = entry.getKey();
                    Object value = entry.getValue();
                    e0 e0Var = null;
                    if (linkedHashMap == null || linkedHashMap.containsKey(key)) {
                        String str = value instanceof String ? (String) value : null;
                        List listSplit$default = str != null ? StringsKt.split$default(str, new char[]{1}, false, 2, 2, (Object) null) : null;
                        if (listSplit$default == null) {
                            listSplit$default = CollectionsKt.emptyList();
                        }
                        String str2 = (String) CollectionsKt.getOrNull(listSplit$default, 0);
                        String strB = str2 != null ? b(str2) : null;
                        String str3 = (String) CollectionsKt.getOrNull(listSplit$default, 1);
                        e0Var = new e0((linkedHashMap == null || (num = (Integer) linkedHashMap.get(key)) == null) ? 0 : num.intValue(), key, strB, (str3 == null || StringsKt.isBlank(str3)) ? null : str3, set.contains(key));
                    }
                    if (e0Var != null) {
                        arrayList.add(e0Var);
                    }
                }
                listSortedWith = CollectionsKt.sortedWith(arrayList, new f0());
            }
            obj = Result.constructor-impl(listSortedWith);
        } catch (Throwable th) {
            Result.Companion companion2 = Result.Companion;
            obj = Result.constructor-impl(ResultKt.createFailure(th));
        }
        Throwable th2 = Result.exceptionOrNull-impl(obj);
        if (th2 != null) {
            g7.a(6, g7.a(StringFogRuntime.decrypt("At11VBbpeoVRNr1eEBFUrUpsC8LuasHjZ/Hol8aLZ52WgYWVJ469rkE2ho+/IevL", "3TKQa81gxDQyx5TV", "aes"), new Object[0]), th2);
        }
        List listEmptyList = CollectionsKt.emptyList();
        if (Result.isFailure-impl(obj)) {
            obj = listEmptyList;
        }
        return (List) obj;
    }

    public static void a(d0 d0Var, boolean z) {
        Object obj;
        SharedPreferences sharedPreferencesB;
        String strB;
        String str;
        String str2;
        String str3;
        String str4;
        StringFogRuntime.decrypt("VEr7pmxEL0ptlsMeoo1GnNFCd9UDx0lK/++NQbos7RY=", "m1RFkwqYUut7HR2z", "aes");
        if (StringsKt.isBlank(d0Var.a)) {
            return;
        }
        try {
            Result.Companion companion = Result.Companion;
            sharedPreferencesB = b();
        } catch (Throwable th) {
            Result.Companion companion2 = Result.Companion;
            obj = Result.constructor-impl(ResultKt.createFailure(th));
        }
        if (sharedPreferencesB == null) {
            return;
        }
        String str5 = null;
        String string = sharedPreferencesB.getString(d0Var.a, null);
        if (z || string == null) {
            if (d0Var.d) {
                Object objC = c(d0Var.b);
                String strC = c(objC);
                if (strC == null || (strB = b(strC)) == null) {
                    strB = (string == null || StringsKt.isBlank(string) || (str3 = (String) CollectionsKt.getOrNull(StringsKt.split$default(string, new char[]{1}, false, 2, 2, (Object) null), 0)) == null) ? null : b(str3);
                    if (strB == null) {
                        strB = k7.a(StringFogRuntime.decrypt("t5F6fXMDMvFcWev54bDyflIkku7pFw8RBsEetseGXXg=", "GV1qqzUqAq19Byd5", "aes"));
                    }
                }
                String strA = a(objC);
                if (strA != null) {
                    str5 = strA;
                } else if (string != null && !StringsKt.isBlank(string) && (str4 = (String) CollectionsKt.getOrNull(StringsKt.split$default(string, new char[]{1}, false, 2, 2, (Object) null), 1)) != null && !StringsKt.isBlank(str4)) {
                    str5 = str4;
                }
            } else {
                Object objA = z ? a(d0Var.a) : null;
                String strB2 = b(objA);
                if (strB2 == null) {
                    strB2 = a(d0Var.c, d0Var.a);
                }
                if (strB2 == null || (strB = b(strB2)) == null) {
                    strB = (string == null || StringsKt.isBlank(string) || (str = (String) CollectionsKt.getOrNull(StringsKt.split$default(string, new char[]{1}, false, 2, 2, (Object) null), 0)) == null) ? null : b(str);
                }
                String strA2 = tp.a(objA);
                if (strA2 != null) {
                    str5 = strA2;
                } else if (string != null && !StringsKt.isBlank(string) && (str2 = (String) CollectionsKt.getOrNull(StringsKt.split$default(string, new char[]{1}, false, 2, 2, (Object) null), 1)) != null && !StringsKt.isBlank(str2)) {
                    str5 = str2;
                }
            }
            if (strB == null) {
                strB = "";
            }
            if (str5 == null) {
                str5 = "";
            }
            String str6 = strB + "\u0001" + str5;
            if (!Intrinsics.areEqual(string, str6)) {
                sharedPreferencesB.edit().putString(d0Var.a, str6).apply();
            }
            obj = Result.constructor-impl(Unit.INSTANCE);
            Throwable th2 = Result.exceptionOrNull-impl(obj);
            if (th2 != null) {
                g7.a(6, g7.a(StringFogRuntime.decrypt("3v1f6Yn94Yb2vCeYP7BToLhUH/IZ5m+xN5N3qvQBTn8PC77eEmPWifLtLTZXh/vp", "9XxUKSVwSQkIUydt", "aes"), new Object[0]), th2);
            }
        }
    }

    public static void a(List list) {
        Object obj;
        StringFogRuntime.decrypt("goW7rvg+pH3KUQXgCKiYfPcAsijWLsE7JF/qKJ35ckE=", "J9Mz3CseiYLXcJ3a", "aes");
        LinkedHashMap linkedHashMap = new LinkedHashMap(RangesKt.coerceAtLeast(MapsKt.mapCapacity(CollectionsKt.collectionSizeOrDefault(list, 10)), 16));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            d0 d0Var = (d0) it.next();
            String str = d0Var.a;
            g0 g0Var = a;
            Object obj2 = d0Var.c;
            g0Var.getClass();
            try {
                Result.Companion companion = Result.Companion;
                Object obj3 = se.a((Class) obj2.getClass(), StringFogRuntime.decrypt("LWz7Oy67o1cYAoud3S1aV69OxRd3huusPGZzr5CQLlQ=", "x0W52OmPlB1wLnWd", "aes")).get(obj2);
                obj = Result.constructor-impl(obj3 instanceof Integer ? (Integer) obj3 : null);
            } catch (Throwable th) {
                Result.Companion companion2 = Result.Companion;
                obj = Result.constructor-impl(ResultKt.createFailure(th));
            }
            Integer num = (Integer) (Result.isFailure-impl(obj) ? null : obj);
            Pair pair = TuplesKt.to(str, Integer.valueOf(num != null ? num.intValue() : 0));
            linkedHashMap.put(pair.getFirst(), pair.getSecond());
        }
        b = linkedHashMap;
        d = SequencesKt.toSet(SequencesKt.map(SequencesKt.filter(CollectionsKt.asSequence(list), new Function1() { // from class: Z.g0$$ExternalSyntheticLambda0
            public final Object invoke(Object obj4) {
                return Boolean.valueOf(g0.a((d0) obj4));
            }
        }), new Function1() { // from class: Z.g0$$ExternalSyntheticLambda1
            public final Object invoke(Object obj4) {
                return g0.b((d0) obj4);
            }
        }));
    }

    public static final void a(Function0 function0) {
        Object obj;
        g0 g0Var = a;
        try {
            Result.Companion companion = Result.Companion;
            g0Var.getClass();
            c();
            obj = Result.constructor-impl(Unit.INSTANCE);
        } catch (Throwable th) {
            Result.Companion companion2 = Result.Companion;
            obj = Result.constructor-impl(ResultKt.createFailure(th));
        }
        Throwable th2 = Result.exceptionOrNull-impl(obj);
        if (th2 != null) {
            g7.a(6, g7.a(StringFogRuntime.decrypt("0hQEiT2iF5xZOoVlf0PjbHn0ShSCf8P4WcxwYoqY+TVoqTwCDljKuMvJfaDuwkja", "AqVW3YX8vRu2kmx5", "aes"), new Object[0]), th2);
        }
        function0.invoke();
    }

    public static final boolean a(d0 d0Var) {
        return d0Var.d;
    }

    public static SharedPreferences b() {
        Object obj;
        try {
            Result.Companion companion = Result.Companion;
            obj = Result.constructor-impl(Main.a());
        } catch (Throwable th) {
            Result.Companion companion2 = Result.Companion;
            obj = Result.constructor-impl(ResultKt.createFailure(th));
        }
        if (Result.isFailure-impl(obj)) {
            obj = null;
        }
        Context context = (Context) obj;
        if (context != null) {
            return context.getSharedPreferences(StringFogRuntime.decrypt("02gkYtLe71PQN9rGm3KVLy3eYT0glaVMiaVpFtqEZUOWeLjfTCV+zljbGMsbidZI", "5iKWaxi2MNjpnsd2", "aes"), 0);
        }
        return null;
    }

    public static final String b(d0 d0Var) {
        return d0Var.a;
    }

    public static String b(Object obj) {
        if (obj == null) {
            return null;
        }
        Iterator it = CollectionsKt.listOf(new String[]{StringFogRuntime.decrypt("7UpXfB9brBtXiIxVOJiqB7qFPYVk6AeD+6wVLotoj+U=", "If5H32QnjtXquvVx", "aes"), StringFogRuntime.decrypt("8jnGZc39v4ZJzaSS6+0hDKcl4EjlD6RytiMCMym13iw=", "DJH1GF2WoOp7QOBe", "aes"), StringFogRuntime.decrypt("a6pHgNH4XZ68N8jHfFxdZwf1v4AB/f7NbW/w5M1aHeMsVp9to1rGz+rqNp3QV6pK", "tXqI4FhPZM8ussZI", "aes")}).iterator();
        while (it.hasNext()) {
            Object objB = se.b(obj, (String) it.next());
            String str = objB instanceof String ? (String) objB : null;
            if (str == null || StringsKt.isBlank(str)) {
                str = null;
            }
            if (str != null) {
                return str;
            }
        }
        return null;
    }

    public static String b(String str) {
        String string;
        CharSequence charSequenceB = v1.b((CharSequence) str);
        String string2 = charSequenceB != null ? charSequenceB.toString() : null;
        if (string2 == null || (string = StringsKt.trim(string2).toString()) == null || StringsKt.isBlank(string)) {
            return null;
        }
        return string;
    }

    public static void b(final Function0 function0) {
        StringFogRuntime.decrypt("zJE0VfXuuksB1XuIH7ooEon3Kpum5jF6t7H1D4BZWSs=", "p6Ppb50av2CunHcq", "aes");
        c.execute(new Runnable() { // from class: Z.g0$$ExternalSyntheticLambda2
            @Override // java.lang.Runnable
            public final void run() {
                g0.a(function0);
            }
        });
    }

    public static Object c(String str) {
        Object obj;
        Object objInvoke;
        try {
            Result.Companion companion = Result.Companion;
            e9 e9Var = com.windukk.mod.w0.a;
            Object obj2 = e9Var.a(Class.forName(e9Var.a.b)).get(null);
            v9 v9Var = com.windukk.mod.w0.b;
            Object objInvoke2 = v9Var.a(Class.forName(v9Var.a.b), Class.forName("X.0FAb")).invoke(null, obj2);
            if (objInvoke2 == null) {
                objInvoke = null;
            } else {
                v9 v9Var2 = com.windukk.mod.w0.d;
                objInvoke = v9Var2.a(Class.forName(v9Var2.a.b), String.class).invoke(objInvoke2, str);
            }
            obj = Result.constructor-impl(objInvoke);
        } catch (Throwable th) {
            Result.Companion companion2 = Result.Companion;
            obj = Result.constructor-impl(ResultKt.createFailure(th));
        }
        Throwable th2 = Result.exceptionOrNull-impl(obj);
        if (th2 != null) {
            g7.a(6, g7.a(StringFogRuntime.decrypt("MF1Vjc4OedzJu8PtNyUfVV4T6U1vw8CINx6bIQ59NlNjnmFDbs6t7Rtv7CNkiwDcmLf7Ct2eba57LLcIiGG3lQ==", "SvHvVsuB8q8jMVlm", "aes"), new Object[]{str}), th2);
        }
        if (Result.isFailure-impl(obj)) {
            return null;
        }
        return obj;
    }

    public static String c(Object obj) {
        if (obj == null) {
            return null;
        }
        Object objB = se.b(obj, StringFogRuntime.decrypt("1ripn1IMFnQGbzPRtd+vocJW8c81qm4CsIy1VgzacxA=", "v0XB0dLgjdgyfSnO", "aes"));
        String str = objB instanceof String ? (String) objB : null;
        if (str == null || StringsKt.isBlank(str)) {
            str = null;
        }
        if (str != null) {
            return str;
        }
        Object objB2 = se.b(obj, StringFogRuntime.decrypt("icdDtdJabUC8VIkOhGBVPpFN6U6BIt0Q5uCb6cfLXkE=", "jkOipblMqrl7ENj0", "aes"));
        if (objB2 == null) {
            return null;
        }
        Object objB3 = se.b(objB2, StringFogRuntime.decrypt("A9HTzij4WNoqSvE0tdLM/JuRZGVqilgQZdo+YHac0oM=", "8KpGuf2M64yznIDQ", "aes"));
        String str2 = objB3 instanceof String ? (String) objB3 : null;
        if (str2 == null || StringsKt.isBlank(str2)) {
            return null;
        }
        return str2;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: ni.shikatu.kotlin.NoWhenBranchMatchedException */
    public static void c() throws NoWhenBranchMatchedException {
        l0 l0VarC = z.c();
        if (l0VarC instanceof k0) {
            g7.a(4, g7.a(dm.a("kHXs/FiN0iS/KLnWBejgn8Wv4cPTwdEMlIzAeQOA5SgP+Jlux1caTo5U3JA9kW8D", "DrQuILcXuOpEoLyA", "aes", new StringBuilder(), ((k0) l0VarC).a), new Object[0]), null);
            return;
        }
        if (!(l0VarC instanceof j0)) {
            throw new NoWhenBranchMatchedException();
        }
        j0 j0Var = (j0) l0VarC;
        ArrayList arrayList = j0Var.a;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            a.getClass();
            a((d0) obj, true);
        }
        a((List) j0Var.a);
        g7.a(4, g7.a(ks.a("BImc8thJ4deg54i/Ti3q6zIw7Zl2SmnpYD+VtsyNIv4IMbjrHT3ic4Tr86zjrIH+", "2wA6uguKOcGJxQ61", "aes", new StringBuilder().append(StringFogRuntime.decrypt("PaPo7yZgueSNLDt5QhoauqfiOIphuXgpFS12MdVg3WI8zaNZWUmnvo8xn0Mjnn4i", "yfz4nJO64X3Uuw3v", "aes")).append(j0Var.a.size())), new Object[0]), null);
    }
}
