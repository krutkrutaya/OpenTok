package Z;

/**
 * <b>Semantic alias: AssetDownloader</b>
 *
 * Original obfuscated name: Z.
u0
 * Role derived from deobfuscated StringFog strings and call-graph analysis.
 * See: Obsidian/Архитектура/Мод TikTokYou.md (semantic rename map)
 */

import android.content.Context;
import com.vapro.vae.stringfog.StringFogRuntime;
import com.windukk.mod.Main;
import java.lang.reflect.Constructor;
import java.lang.reflect.Field;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.ThreadFactory;
import ni.shikatu.kotlin.Result;
import ni.shikatu.kotlin.ResultKt;
import ni.shikatu.kotlin.collections.ArraysKt;
import ni.shikatu.kotlin.collections.CollectionsKt;
import ni.shikatu.kotlin.collections.SetsKt;
import ni.shikatu.kotlin.jvm.functions.Function1;
import ni.shikatu.kotlin.jvm.internal.Intrinsics;
import ni.shikatu.kotlin.text.StringsKt;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public final class u0 {
    public static final u0 a;
    public static final ExecutorService b;
    public static final Object c;
    public static boolean d;
    public static Object e;
    public static volatile Object f;
    public static volatile List g;

    static {
        StringFogRuntime.decrypt("OBO/O4qa8djwDde0CJd7vishDxedPvfnIz3SU7IiO3E=", "WeFTJLhZi3ew8a4k", "aes");
        StringFogRuntime.decrypt("3DnaYFnedYkClExMgUZTmL0WDTqVl6b4TexE9ZgWj/CYNc/f9jjAJXoCgNtpEiPyxMI3euZZ+JweT/8X+Vc9/NK5O4lnY25DMA0GwebAXcXmPQPr4InGkMWEg+OI4ufR", "GNsTxYobVV5qHzol", "aes");
        StringFogRuntime.decrypt("tM4zpU9ODoh2+0tuTSt8QzirZOriaQeOu8E51NtguRNrr2XVL0mnWxVT83AWdGp+VtcbXQd+uOwLAnEoV9k4abS3TC3IS8Ash4ih0Vo/75apH6nAXNs2u2+/wgqp0WwtqsM772APu6o1RNA1keRMIA==", "N1gxn6OPW6kAG66v", "aes");
        StringFogRuntime.decrypt("VDPcszFXZgAzZE6edv/SsbihTibP4z5w21qWxps7gJU=", "lpjl7wzBgS351P7v", "aes");
        StringFogRuntime.decrypt("8PxD5451nqmFzoVVXUxciloBs4veKi29VYrQxbzjHR4=", "NzUUc5kpJD1DNj1H", "aes");
        a = new u0();
        b = Executors.newSingleThreadExecutor(new ThreadFactory() { // from class: Z.u0$$ExternalSyntheticLambda0
            @Override // java.util.concurrent.ThreadFactory
            public final Thread newThread(Runnable runnable) {
                return u0.a(runnable);
            }
        });
        c = new Object();
    }

    public static Object a(Class cls) throws IllegalAccessException, ClassNotFoundException, IllegalArgumentException {
        Object obj = f;
        if (obj != null) {
            return obj;
        }
        ClassLoader classLoader = cls.getClassLoader();
        e9 e9Var = w8.a;
        Class<?> cls2 = Class.forName("X.03SP", false, classLoader);
        Object obj2 = w8.a.a(cls2).get(null);
        if (obj2 != null) {
            f = obj2;
            return obj2;
        }
        throw new IllegalStateException(ks.a("TgYs0yUhXsbBprSwdYL+cKqdyov471oIWrC3qvwSEjwu/pIF3aREjcvtUB5ekWpi", "2Dfmq2AEIp3fxrAH", "aes", new StringBuilder().append(cls2.getName())));
    }

    public static final Object a(Object obj, Object[] objArr, CountDownLatch countDownLatch, Object obj2, Method method, Object[] objArr2) {
        String name = method.getName();
        if (Intrinsics.areEqual(name, StringFogRuntime.decrypt("l3OTtPR2PTh+Y0tfSCJ99j1u+TPDzvm4QkqI0jtgC7M=", "bo15skXcwP2GPF3F", "aes"))) {
            return obj;
        }
        if (Intrinsics.areEqual(name, StringFogRuntime.decrypt("hQWNBpborYZq7R7fqVibwVPGTUxunPFO6t6BeoeCcNg=", "YlZJON6uLKWV8TPk", "aes"))) {
            objArr[0] = objArr2 != null ? ArraysKt.firstOrNull(objArr2) : null;
            countDownLatch.countDown();
        }
        return null;
    }

    public static final Object a(String str, String str2, List list, String str3) {
        Object next;
        Iterator it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            a.getClass();
            String strF = f(next);
            Object objH = h(next);
            String strC = c(se.b(objH, StringFogRuntime.decrypt("Ny+eJVEfLXcIZs+Rv3Dnu0ndRtb6pNbsoCCaoXJvXXI=", "kqWjoJklUiqO7LOF", "aes")));
            if (strC == null && (strC = c(se.a(Object.class, objH, StringFogRuntime.decrypt("BzASnjd8Oj1s8wcadrUSXWJ8KPm7kJ6DRZNflZECN3s=", "qCrm6eBW5RvOV9BU", "aes")))) == null) {
                strC = c(se.a(Object.class, next, StringFogRuntime.decrypt("eQG71NXgE0xAkpgVdua5Vj8AdKqV/XMjiHSqzxTL7oI=", "TRPITfzdSSdQsvOa", "aes")));
            }
            List listListOfNotNull = CollectionsKt.listOfNotNull(new String[]{strF, strC});
            if (listListOfNotNull.contains(str) || listListOfNotNull.contains(str2)) {
                break;
            }
        }
        if (next != null) {
            g7.a(4, g7.a(StringFogRuntime.decrypt("ElRTyUaDYnPBce61MyDoM+mNDy6FByg+DaDgfim1s7j9Ug9Nx/dQVML3QeXTg3Xe70BLpxW1YJz8Lx/r3XmTtA==", "M4Jjb6GfXYlrPDrJ", "aes"), new Object[]{str3, str}), null);
        }
        return next;
    }

    public static String a(Object obj) {
        Object objFirstOrNull;
        String string;
        if (obj == null) {
            return null;
        }
        List listA = se.a(obj, StringFogRuntime.decrypt("6tbJW34+qtFbx/lIc92hBVoEaw9/rM+L17RTvCkdKQc=", "ZaX6HIM7vj42Q66L", "aes"));
        if (listA == null) {
            listA = (List) se.a(List.class, obj, StringFogRuntime.decrypt("V7X5GGL7kIyzuTnKIfts6KMEe88cLxJt4MqxdSAjlCk=", "MAvy9isG3i3BT43d", "aes"));
        }
        if (listA == null || (objFirstOrNull = CollectionsKt.firstOrNull(listA)) == null || (string = objFirstOrNull.toString()) == null || !StringsKt.startsWith$default(string, StringFogRuntime.decrypt("TeyT0hPYWDiUW02Ig6/ogOu27IO0Xpjtm2fWzRHBrf8=", "WWm1SjRSzWFiG2cR", "aes"), false, 2, (Object) null)) {
            return null;
        }
        return string;
    }

    public static final Thread a(Runnable runnable) {
        Thread thread = new Thread(runnable, StringFogRuntime.decrypt("3Rad3hM4XCgzMUOnj+K+/UGntbCw1SJpEX2W68Mr1FnioiSRrPjYLGMf7t8gA3su", "37HDWpWnuwi2VllI", "aes"));
        thread.setDaemon(true);
        return thread;
    }

    /* JADX WARN: Removed duplicated region for block: B:38:0x013b  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0156  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.util.List a() {
        /*
            Method dump skipped, instructions count: 346
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Z.u0.a():java.util.List");
    }

    public static void a(final Function1 function1) {
        StringFogRuntime.decrypt("1h/Grhibgi2TvlWvkx2C56fU5LhrKhIwesnEJwK9I5A=", "cqLdsiZOhhsA5ubd", "aes");
        b.execute(new Runnable() { // from class: Z.u0$$ExternalSyntheticLambda1
            @Override // java.lang.Runnable
            public final void run() {
                u0.b(function1);
            }
        });
    }

    /* JADX WARN: Code restructure failed: missing block: B:34:0x00e2, code lost:
    
        if (r10 == null) goto L35;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean a(java.lang.String r20, java.lang.String r21) {
        /*
            Method dump skipped, instructions count: 612
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Z.u0.a(java.lang.String, java.lang.String):boolean");
    }

    public static Object b() {
        Object obj;
        try {
            Result.Companion companion = Result.Companion;
            e9 e9Var = m9.a;
            Field fieldA = m9.a.a(Class.forName("com.ss.android.ugc.aweme.im.sticker.api.IMStickerApi"));
            fieldA.setAccessible(true);
            Object obj2 = fieldA.get(null);
            obj = Result.constructor-impl(obj2 == null ? null : n9.a.a(obj2.getClass(), new Class[0]).invoke(obj2, null));
        } catch (Throwable th) {
            Result.Companion companion2 = Result.Companion;
            obj = Result.constructor-impl(ResultKt.createFailure(th));
        }
        Throwable th2 = Result.exceptionOrNull-impl(obj);
        if (th2 != null) {
            g7.a(6, g7.a(StringFogRuntime.decrypt("JWf3sDAaUByOZVgmzCisO1Czd+nI2+injf6LdJwtsNDKCKIK4OefgM2OEY9+Itc9", "NU8KCddMytRkfPUm", "aes"), new Object[0]), th2);
        }
        if (Result.isFailure-impl(obj)) {
            return null;
        }
        return obj;
    }

    public static final void b(Function1 function1) {
        Object obj;
        u0 u0Var = a;
        try {
            Result.Companion companion = Result.Companion;
            u0Var.getClass();
            List listC = c();
            g = listC;
            obj = Result.constructor-impl(listC);
        } catch (Throwable th) {
            Result.Companion companion2 = Result.Companion;
            obj = Result.constructor-impl(ResultKt.createFailure(th));
        }
        Throwable th2 = Result.exceptionOrNull-impl(obj);
        if (th2 != null) {
            g7.a(6, g7.a(StringFogRuntime.decrypt("1jDd4NPvyS6yhIKofQJ+pkjlTFcRVaXmkTq94NKeF1Qg5V9YrWLlhItVAD3RVX42", "DcUbJV145GsFKTTh", "aes"), new Object[0]), th2);
        }
        List listListOf = g;
        if (listListOf == null) {
            a.getClass();
            listListOf = CollectionsKt.listOf(new m0(StringFogRuntime.decrypt("avkzzzaFLXzdYtMz0jevv51Zw5NYK1MvjdhIGSqUHcU=", "TsHUzdx5fiipfzL9", "aes"), null, null, StringFogRuntime.decrypt("dmQv6mZv23Y5BLi3knl6Lqva3114tYY4X2Quu2MOYKQcE69It/25bEClpW48/OIdMENE1zv/sRUGbDLBbVjTJfcK7qFKrKNYTSmN83uEeJ5GE7VpdzjCJh52pAfVARU9", "7RR7DgIR0tfOG6tx", "aes"), true));
        }
        if (Result.isFailure-impl(obj)) {
            obj = listListOf;
        }
        function1.invoke((List) obj);
    }

    public static boolean b(Object obj) {
        if (obj == null) {
            return false;
        }
        String name = obj.getClass().getName();
        StringFogRuntime.decrypt("LBZwE80OLBf0GE6B3pCMlQMD80L+TL10pou8yHdh7I0=", "fakdYkyl2x9PernV", "aes");
        return StringsKt.endsWith$default(name, StringFogRuntime.decrypt("3rSGuIKXnbFVc3Bx2ALZ3HUgDJcfAm0FayG0++/awXW3FosFOp7UVPnzU4hDMBdJ", "wn2tBWO57h9oghaY", "aes"), false, 2, (Object) null) || se.a(List.class, obj, StringFogRuntime.decrypt("z0vx8k+s34oAnrqHRl4HkZEFix3Bfio6xGBJGCZydJ8=", "foRCFdGzQOEiriF4", "aes")) != null;
    }

    public static String c(Object obj) {
        if (obj instanceof Long) {
            if (((Number) obj).longValue() == 0) {
                obj = null;
            }
            Long l = (Long) obj;
            if (l != null) {
                return String.valueOf(l.longValue());
            }
            return null;
        }
        if (!(obj instanceof Number)) {
            if (!(obj instanceof String)) {
                return null;
            }
            if (StringsKt.isBlank((String) obj)) {
                obj = null;
            }
            return (String) obj;
        }
        long jLongValue = ((Number) obj).longValue();
        Long lValueOf = Long.valueOf(jLongValue);
        if (jLongValue == 0) {
            lValueOf = null;
        }
        if (lValueOf != null) {
            return String.valueOf(lValueOf.longValue());
        }
        return null;
    }

    public static List c() {
        Object obj;
        List listEmptyList;
        String strC;
        m0 m0Var;
        m0 m0Var2 = new m0(StringFogRuntime.decrypt("avkzzzaFLXzdYtMz0jevv51Zw5NYK1MvjdhIGSqUHcU=", "TsHUzdx5fiipfzL9", "aes"), null, null, StringFogRuntime.decrypt("dmQv6mZv23Y5BLi3knl6Lqva3114tYY4X2Quu2MOYKQcE69It/25bEClpW48/OIdMENE1zv/sRUGbDLBbVjTJfcK7qFKrKNYTSmN83uEeJ5GE7VpdzjCJh52pAfVARU9", "7RR7DgIR0tfOG6tx", "aes"), true);
        LinkedHashSet linkedHashSetLinkedSetOf = SetsKt.linkedSetOf(new String[]{m0Var2.a});
        try {
            Result.Companion companion = Result.Companion;
            Object objF = f();
            if (objF != null) {
                d(objF);
            }
            List listA = a();
            if (objF == null) {
                listEmptyList = CollectionsKt.emptyList();
            } else {
                List listE = e(objF);
                if (listE.isEmpty() && listA.isEmpty()) {
                    for (int i = 0; i < 16; i++) {
                        Thread.sleep(250L);
                        listE = e(objF);
                        listE.isEmpty();
                    }
                    listEmptyList = listE;
                } else {
                    listEmptyList = listE;
                }
            }
            List listPlus = CollectionsKt.plus(listA, listEmptyList);
            ArrayList arrayList = new ArrayList();
            for (Object obj2 : listPlus) {
                String strF = f(obj2);
                if (strF == null) {
                    m0Var = null;
                } else {
                    Object objH = h(obj2);
                    String strC2 = c(se.b(objH, StringFogRuntime.decrypt("Ny+eJVEfLXcIZs+Rv3Dnu0ndRtb6pNbsoCCaoXJvXXI=", "kqWjoJklUiqO7LOF", "aes")));
                    if (strC2 == null) {
                        String strC3 = c(se.a(Object.class, objH, StringFogRuntime.decrypt("BzASnjd8Oj1s8wcadrUSXWJ8KPm7kJ6DRZNflZECN3s=", "qCrm6eBW5RvOV9BU", "aes")));
                        strC = strC3 == null ? c(se.a(Object.class, obj2, StringFogRuntime.decrypt("eQG71NXgE0xAkpgVdua5Vj8AdKqV/XMjiHSqzxTL7oI=", "TRPITfzdSSdQsvOa", "aes"))) : strC3;
                    } else {
                        strC = strC2;
                    }
                    m0Var = new m0(strF, strF, strC, g(obj2), false);
                }
                if (m0Var != null) {
                    arrayList.add(m0Var);
                }
            }
            obj = Result.constructor-impl(arrayList);
        } catch (Throwable th) {
            Result.Companion companion2 = Result.Companion;
            obj = Result.constructor-impl(ResultKt.createFailure(th));
        }
        Throwable th2 = Result.exceptionOrNull-impl(obj);
        if (th2 != null) {
            g7.a(6, g7.a(StringFogRuntime.decrypt("oVy3kU7hAeIdjEL3kea0ELXylS9G40P2eahVJEDKM7FfDs1kDcJX/v3tpFc+ycxJ", "T2seMeLtDGH6XyRT", "aes"), new Object[0]), th2);
        }
        List listEmptyList2 = CollectionsKt.emptyList();
        if (Result.isFailure-impl(obj)) {
            obj = listEmptyList2;
        }
        ArrayList arrayList2 = new ArrayList();
        for (Object obj3 : (List) obj) {
            m0 m0Var3 = (m0) obj3;
            String str = m0Var3.d;
            if (str != null && !StringsKt.isBlank(str) && linkedHashSetLinkedSetOf.add(m0Var3.a)) {
                arrayList2.add(obj3);
            }
        }
        return CollectionsKt.plus(CollectionsKt.listOf(m0Var2), arrayList2);
    }

    /* JADX WARN: Removed duplicated region for block: B:42:0x00c2  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x010a  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x012c  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x014f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.Object d() throws java.lang.InterruptedException {
        /*
            Method dump skipped, instructions count: 380
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Z.u0.d():java.lang.Object");
    }

    public static void d(Object obj) {
        Object obj2;
        try {
            Result.Companion companion = Result.Companion;
            Class<?> cls = obj.getClass();
            String strDecrypt = StringFogRuntime.decrypt("n2RP9TcHZ1UJKchB+/+1tTReYGEmVi1B691Muba55+6asv4mEIKk5uTA6bLtfeoF", "3RwxphEdSHowoGjN", "aes");
            Class cls2 = Boolean.TYPE;
            Method methodA = se.a(cls, strDecrypt, cls2, cls2, String.class);
            String strDecrypt2 = StringFogRuntime.decrypt("DQjoxQCcNRyS/iQd3sJJbOJ4OkrA47eGDIjTQSflI5Q=", "ILTVeJUYlAFBGL8A", "aes");
            Boolean bool = Boolean.TRUE;
            obj2 = Result.constructor-impl(methodA.invoke(obj, bool, bool, strDecrypt2));
        } catch (Throwable th) {
            Result.Companion companion2 = Result.Companion;
            obj2 = Result.constructor-impl(ResultKt.createFailure(th));
        }
        Throwable th2 = Result.exceptionOrNull-impl(obj2);
        if (th2 != null) {
            g7.a(6, g7.a(StringFogRuntime.decrypt("g1Rck/ZRHsvEsUHMoK6el7KEW79ZAzixG8LcUgwTJez/8IRV6NDTew9jBj1QWdKg", "dj19tW0qaj0xw7Dq", "aes"), new Object[0]), th2);
        }
    }

    public static t0 e() {
        Object obj;
        Object obj2;
        try {
            Result.Companion companion = Result.Companion;
            e9 e9Var = n8.a;
            Class<?> cls = Class.forName("X.030C");
            Object obj3 = n8.a.a(cls).get(null);
            Context context = obj3 instanceof Context ? (Context) obj3 : null;
            if (context == null) {
                Object objInvoke = n8.b.a(cls, new Class[0]).invoke(null, null);
                context = objInvoke instanceof Context ? (Context) objInvoke : null;
            }
            obj = Result.constructor-impl(context);
        } catch (Throwable th) {
            Result.Companion companion2 = Result.Companion;
            obj = Result.constructor-impl(ResultKt.createFailure(th));
        }
        Throwable th2 = Result.exceptionOrNull-impl(obj);
        if (th2 != null) {
            g7.a(6, g7.a(StringFogRuntime.decrypt("SKzar/RMELzAI0kHA1DUuyb+e78HYq5DsYtZSbro8rgpz/4Hm8Fq2MgGhdy9H+AgjU3FiGpBd9uNxuBdXRMugw==", "Ahb7seNB8HTqFZWg", "aes"), new Object[0]), th2);
        }
        if (Result.isFailure-impl(obj)) {
            obj = null;
        }
        Context context2 = (Context) obj;
        if (context2 == null && (context2 = Main.e) == null) {
            try {
                Result.Companion companion3 = Result.Companion;
                obj2 = Result.constructor-impl(Main.a());
            } catch (Throwable th3) {
                Result.Companion companion4 = Result.Companion;
                obj2 = Result.constructor-impl(ResultKt.createFailure(th3));
            }
            boolean z = Result.isFailure-impl(obj2);
            Object obj4 = obj2;
            if (z) {
                obj4 = null;
            }
            context2 = (Context) obj4;
        }
        if (context2 == null) {
            return null;
        }
        return new t0(context2);
    }

    public static List e(Object obj) {
        Object objB = se.b(obj, StringFogRuntime.decrypt("pMORjlP5nIG8MMizKi4cpSuZgEDriWryV5flIOT0An1AfFzaAIj+tnZVGMNCly27", "RJom5Iz0gCxhR25v", "aes"));
        List listEmptyList = objB == null ? CollectionsKt.emptyList() : i(se.b(objB, StringFogRuntime.decrypt("iyd/5/eXjCsKF8hD6YPlyBlMRfoKDPMbwSBJj31eobA=", "vWuo2UbRHsGdVklo", "aes")));
        Object objB2 = se.b(obj, StringFogRuntime.decrypt("D4MVQFXN67VI+25l24scLUbo4HLxxUIrTbeGgrAVovwWIIi7pDYfm8yQHyGFoy7j", "HJxKIvIWRLBesPD1", "aes"));
        return CollectionsKt.plus(listEmptyList, objB2 == null ? CollectionsKt.emptyList() : i(se.b(objB2, StringFogRuntime.decrypt("1XEC5sMdKkwJcvD1hHBm6WjYhoP905p3F1LO7pCStNs=", "NfI5KwURRYeUzA23", "aes"))));
    }

    public static Object f() {
        Object obj;
        try {
            Result.Companion companion = Result.Companion;
            Constructor<?> declaredConstructor = Class.forName("X.0Jbs").getDeclaredConstructor(null);
            declaredConstructor.setAccessible(true);
            obj = Result.constructor-impl(declaredConstructor.newInstance(null));
        } catch (Throwable th) {
            Result.Companion companion2 = Result.Companion;
            obj = Result.constructor-impl(ResultKt.createFailure(th));
        }
        Throwable th2 = Result.exceptionOrNull-impl(obj);
        if (th2 != null) {
            g7.a(6, g7.a(StringFogRuntime.decrypt("prXRrwxsj1qJHI9on/wAVgvwVKFyLhqcr3Gn6vG3s1A+/7UB51jzusHfgflgfwIG", "7cfiITyEwQXwL1vM", "aes"), new Object[0]), th2);
        }
        if (Result.isFailure-impl(obj)) {
            return null;
        }
        return obj;
    }

    public static String f(Object obj) {
        Object objH = h(obj);
        String strC = c(se.b(objH, StringFogRuntime.decrypt("IIR62UEvB40zRqXOzKeSNVH+INEBpoybGhK5fcCw5AM=", "GHahceqnKbENnGBC", "aes")));
        if (strC == null) {
            strC = c(se.a(Object.class, objH, StringFogRuntime.decrypt("Vj/Jy/u0GXnPosMjwbXoQ+BvMIhq/GSCZVSDhS42xKs=", "b7EXivm7CD54C9lI", "aes")));
        }
        return strC != null ? strC : c(se.a(Object.class, se.a(Object.class, obj, StringFogRuntime.decrypt("wsNj29CubdqNPIDatj5nxpqEWRzErg1dY6LJMy6dZf4=", "uEbKEgwwEBOXoE0w", "aes")), "id"));
    }

    public static String g(Object obj) {
        Object objA;
        Object objFirstOrNull;
        String string;
        Object objH = h(obj);
        Object objB = se.b(objH, StringFogRuntime.decrypt("p/nk+mqRmmSiqRTUGWQ9pjghJmU6BhrwJtL63NQqq/U=", "Sjt81L3BTlGxM1SJ", "aes"));
        if (objB == null) {
            objB = se.b(objH, StringFogRuntime.decrypt("OELI2UwkRgGz+dHrvipczTRHDltKHatKa8sgEAzYlgE=", "egiNRpkrvtjto8KY", "aes"));
        }
        Iterator it = CollectionsKt.listOf(new String[]{StringFogRuntime.decrypt("HnhebDaJUiqkC6KzxmHFBkDI2o53IMWjmvG8iPQ9bkuhbQ/1I1Xdurz5F/+o4ksc", "2Ps6eh6xHuKmMQqZ", "aes"), StringFogRuntime.decrypt("sxAtlEq3kKlMeMFbqxuOQTID/amRYmPcC+2vV7vJrjGoS7W2yemwG/SDNyWveNYW", "F6oYdAOmPFZJrK42", "aes"), StringFogRuntime.decrypt("thNRtPrqWPAbGKIMRCbS7b0h6ED/olKAnTbXCjiTf9aMBNH294POFazxiGTsuj0Y", "fzIGbVXbwCJvWs3a", "aes")}).iterator();
        while (true) {
            if (!it.hasNext()) {
                objA = null;
                break;
            }
            objA = se.b(objB, (String) it.next());
            if (objA != null) {
                break;
            }
        }
        if (objA == null && (objA = se.a(Object.class, objB, StringFogRuntime.decrypt("hAl0sgFD5VTsaeeNtAmhG5c7NLjCzgO7zmMnKunMiJv9Wwbir+ghsUkPGxVOLr9f", "aIIDiXikJVPstxxN", "aes"))) == null && (objA = se.a(Object.class, objB, StringFogRuntime.decrypt("OkNKnDS7dR4YKahkkmavFt8LtIX86LDvODKAIoEg+5U+q0OWOz2DUdT0Yshrctd+", "16AwxKqboE76Yqlt", "aes"))) == null) {
            objA = se.a(Object.class, objB, StringFogRuntime.decrypt("gCqKOw5fg1cf1ODpgPN0nVEXI3TmojpKj2DYhyLJqiMXMBvETwSPkScV3NYxF+hM", "6nSbQtByiFBon0Yj", "aes"));
        }
        String strA = a(objA);
        if (strA != null) {
            return strA;
        }
        Object objA2 = se.a(Object.class, obj, StringFogRuntime.decrypt("RNZxMCRAaneCERiSWYyMHTFW/XMqeRyN0Wv7SuJ7+bM=", "VEfVNx1LQUuUsZCa", "aes"));
        Object objA3 = se.a(Object.class, objA2, StringFogRuntime.decrypt("U8zlq489Fyb5eplRqH2gtCJvayOIC7zFy+bZtWmnuBs=", "DHCjx0h1dk7sHJBx", "aes"));
        if (objA3 == null) {
            objA3 = se.a(Object.class, objA2, StringFogRuntime.decrypt("UJab5pbHWaXT1C8Y3IeXOkiWERUF8wvrYD5eJLeYxMA=", "lzIVhIOfDUQ14D7K", "aes"));
        }
        String strA2 = a(objA3);
        if (strA2 != null) {
            return strA2;
        }
        List list = (List) se.a(List.class, objA3, StringFogRuntime.decrypt("ol/WhX1dzQWgHLLfyu0OmsDBM5NmOrb+ectm2q+Vmsg=", "eglsEC9YflUtOcgX", "aes"));
        if (list == null || (objFirstOrNull = CollectionsKt.firstOrNull(list)) == null || (string = objFirstOrNull.toString()) == null || !StringsKt.startsWith$default(string, StringFogRuntime.decrypt("gtj4C0XWCmxpEcM5e9YODiG/WwTfwGBBHJlxcq0PJTg=", "cl338qEOvVRJ0ADO", "aes"), false, 2, (Object) null)) {
            return null;
        }
        return string;
    }

    public static Object h(Object obj) {
        Object obj2;
        Method method;
        Object objInvoke;
        String name = obj.getClass().getName();
        StringFogRuntime.decrypt("PKKyJSGUQdUQX8hYWlweNlZNFppoNXP8u/zj4M8r738=", "b0TCysGOUAuVSFDu", "aes");
        if (StringsKt.endsWith$default(name, StringFogRuntime.decrypt("Nu1Q2BDAB+UCtFtl1fRBRB5Sk6jBvORhVmciuELUQAE=", "b7ax9IGUWMwxsVUi", "aes"), false, 2, (Object) null)) {
            return obj;
        }
        try {
            Result.Companion companion = Result.Companion;
            Method[] declaredMethods = Class.forName("X.0Jbd").getDeclaredMethods();
            StringFogRuntime.decrypt("Hpa+Eoovjy7Wl/yX3niYXHOE9J5/CkMhcriaRsyWWpNYBFrzrkj9ep4BfDNWKnXK", "4AEa8f5edzdciKlY", "aes");
            int length = declaredMethods.length;
            int i = 0;
            while (true) {
                if (i >= length) {
                    method = null;
                    break;
                }
                method = declaredMethods[i];
                Class<?>[] parameterTypes = method.getParameterTypes();
                if (parameterTypes.length == 1) {
                    String name2 = parameterTypes[0].getName();
                    StringFogRuntime.decrypt("QWJ50NDFbVqJXXAA2UAq8W3hvvdfkNAQnmy9NKAy04k=", "f4WUjtxDixYCRzWE", "aes");
                    if (StringsKt.endsWith$default(name2, StringFogRuntime.decrypt("qQYy2Fd6EWCRzIvK5WZPZpKsKTUQheTNuPf3JEbT2QQ=", "SEmRzciClOi5rzrT", "aes"), false, 2, (Object) null)) {
                        String name3 = method.getReturnType().getName();
                        StringFogRuntime.decrypt("wsZHwHUfX/iJTSlCqaJulSH+cRRr2NlFR8UZPoFOYh0=", "GKw6X3Mw25yD8YUd", "aes");
                        if (StringsKt.endsWith$default(name3, StringFogRuntime.decrypt("nOoaTWyx28NWZ63Iik6tH8lsvmMJSq3nS2fDCUC4NWc=", "7O9Wqilz5IDutM92", "aes"), false, 2, (Object) null)) {
                            break;
                        }
                    } else {
                        continue;
                    }
                }
                i++;
            }
            if (method != null) {
                method.setAccessible(true);
                objInvoke = method.invoke(null, obj);
            } else {
                objInvoke = null;
            }
            obj2 = Result.constructor-impl(objInvoke);
        } catch (Throwable th) {
            Result.Companion companion2 = Result.Companion;
            obj2 = Result.constructor-impl(ResultKt.createFailure(th));
        }
        if (Result.isFailure-impl(obj2)) {
            return null;
        }
        return obj2;
    }

    public static List i(Object obj) {
        Object obj2;
        if (obj == null) {
            return CollectionsKt.emptyList();
        }
        if (obj instanceof List) {
            return CollectionsKt.filterNotNull((Iterable) obj);
        }
        try {
            Result.Companion companion = Result.Companion;
            obj2 = Result.constructor-impl(x8.a.a(obj.getClass(), new Class[0]).invoke(obj, null));
        } catch (Throwable th) {
            Result.Companion companion2 = Result.Companion;
            obj2 = Result.constructor-impl(ResultKt.createFailure(th));
        }
        if (Result.isFailure-impl(obj2)) {
            obj2 = null;
        }
        List list = obj2 instanceof List ? (List) obj2 : null;
        List listFilterNotNull = list != null ? CollectionsKt.filterNotNull(list) : null;
        return listFilterNotNull == null ? CollectionsKt.emptyList() : listFilterNotNull;
    }
}

