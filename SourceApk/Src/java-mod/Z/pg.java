package Z;

import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.os.SystemClock;
import android.view.View;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.vapro.vae.stringfog.StringFogRuntime;
import java.lang.reflect.Field;
import java.lang.reflect.InvocationHandler;
import java.lang.reflect.Method;
import java.lang.reflect.Modifier;
import java.lang.reflect.Proxy;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import ni.shikatu.kotlin.Lazy;
import ni.shikatu.kotlin.LazyKt;
import ni.shikatu.kotlin.Result;
import ni.shikatu.kotlin.ResultKt;
import ni.shikatu.kotlin.collections.ArraysKt;
import ni.shikatu.kotlin.collections.SetsKt;
import ni.shikatu.kotlin.jvm.functions.Function0;
import ni.shikatu.kotlin.jvm.internal.Intrinsics;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public final class pg {
    public static final pg a;
    public static final ConcurrentHashMap b;
    public static final Object c;
    public static final Lazy d;
    public static final Lazy e;
    public static final Lazy f;
    public static final Lazy g;
    public static long h;
    public static final Set i;
    public static final ConcurrentHashMap j;
    public static final ConcurrentHashMap k;
    public static final Lazy l;

    static {
        StringFogRuntime.decrypt("3koHkKwvNEAo8RK0GohJfKhgDPiU4ITIYMMbVPXrr7CuFeC3pdlCI+/oF0rTXls1", "BUUTXQh9j5Vf1SfA", "aes");
        StringFogRuntime.decrypt("kLl24gZy48If9XXKQFrVCjEIRCamj1ahTgZogzDa0tG4NT1pJmD6NxMFT9XQnY/W", "4GAfXxw2NWhjsiy9", "aes");
        a = new pg();
        i = SetsKt.setOf(new String[]{StringFogRuntime.decrypt("9p6R6VBKiarrQrk584wefjlqo15nDm0SNRqWbjp865g=", "URoWcxB5Owsc8wU3", "aes"), StringFogRuntime.decrypt("tx9MAs1OaE4TWCkxrp4IUDbEQ1tUJA2VCcSLmFGdl2Y=", "iPfPSZDc02O6Hs5w", "aes"), StringFogRuntime.decrypt("sEFmbwoJy2A11zSW3MPiSaVdpxYde1x9DCGB//g3Ubg=", "atiFNcIkt5jhQdPw", "aes"), StringFogRuntime.decrypt("1DuVy2W0OlqIajmwVrMXaY/VfK2eKYRWC6VfLhYZzUsA8FdkIdJc4odGCRFeNKeR", "vq6GG3mSuRxGMG0B", "aes")});
        b = new ConcurrentHashMap();
        j = new ConcurrentHashMap();
        k = new ConcurrentHashMap();
        c = new Object();
        d = LazyKt.lazy(new Function0() { // from class: Z.pg$$ExternalSyntheticLambda2
            public final Object invoke() {
                return pg.a();
            }
        });
        e = LazyKt.lazy(new Function0() { // from class: Z.pg$$ExternalSyntheticLambda3
            public final Object invoke() {
                return pg.c();
            }
        });
        f = LazyKt.lazy(new Function0() { // from class: Z.pg$$ExternalSyntheticLambda4
            public final Object invoke() {
                return pg.b();
            }
        });
        l = LazyKt.lazy(new Function0() { // from class: Z.pg$$ExternalSyntheticLambda5
            public final Object invoke() {
                return pg.e();
            }
        });
        g = LazyKt.lazy(new Function0() { // from class: Z.pg$$ExternalSyntheticLambda6
            public final Object invoke() {
                return pg.d();
            }
        });
    }

    public static Aweme a(Object obj) throws SecurityException {
        Object obj2;
        String str;
        Object obj3;
        Object obj4;
        if (obj == null) {
            return null;
        }
        ConcurrentHashMap concurrentHashMap = k;
        Class<?> cls = obj.getClass();
        Object obj5 = concurrentHashMap.get(cls);
        Object obj6 = obj5;
        if (obj5 == null) {
            pg pgVar = a;
            String strDecrypt = StringFogRuntime.decrypt("jRMGeiUeJzMady6xRBrkq7k6/r5Y7yaQIEG4gC5PBnQ=", "mAVmesCICdf1fy64", "aes");
            pgVar.getClass();
            for (Class<?> superclass = obj.getClass(); superclass != null && !Intrinsics.areEqual(superclass, Object.class); superclass = superclass.getSuperclass()) {
                try {
                    Result.Companion companion = Result.Companion;
                    obj4 = Result.constructor-impl(superclass.getDeclaredField(strDecrypt));
                } catch (Throwable th) {
                    Result.Companion companion2 = Result.Companion;
                    obj4 = Result.constructor-impl(ResultKt.createFailure(th));
                }
                if (Result.isFailure-impl(obj4)) {
                    obj4 = null;
                }
                Field field = (Field) obj4;
                if (field != null && !Modifier.isStatic(field.getModifiers())) {
                    field.setAccessible(true);
                    obj3 = field;
                    break;
                }
            }
            obj3 = null;
            if (obj3 == null) {
                obj3 = c;
            }
            Object objPutIfAbsent = concurrentHashMap.putIfAbsent(cls, obj3);
            obj6 = obj3;
            if (objPutIfAbsent != null) {
                obj6 = objPutIfAbsent;
            }
        }
        Field field2 = obj6 instanceof Field ? (Field) obj6 : null;
        if (field2 != null) {
            try {
                Result.Companion companion3 = Result.Companion;
                Object obj7 = field2.get(obj);
                obj2 = Result.constructor-impl(obj7 instanceof String ? (String) obj7 : null);
            } catch (Throwable th2) {
                Result.Companion companion4 = Result.Companion;
                obj2 = Result.constructor-impl(ResultKt.createFailure(th2));
            }
            if (Result.isFailure-impl(obj2)) {
                obj2 = null;
            }
            str = (String) obj2;
        } else {
            str = null;
        }
        if (Intrinsics.areEqual(str, StringFogRuntime.decrypt("G8uAjQo6GAt8uvCNZmnXqFJHcV5gKzyjreGa+80sJBo=", "cX4Kmwe2dgRgJQnI", "aes"))) {
            return null;
        }
        return b(obj);
    }

    public static Aweme a(Object obj, Class cls, int i2) throws SecurityException {
        Object obj2;
        if (i2 > 3) {
            return null;
        }
        Aweme awemeB = b(obj);
        if (awemeB != null) {
            return awemeB;
        }
        ConcurrentHashMap concurrentHashMap = j;
        Class<?> cls2 = obj.getClass();
        Object objA = concurrentHashMap.get(cls2);
        if (objA == null) {
            pg pgVar = a;
            Class<?> cls3 = obj.getClass();
            pgVar.getClass();
            objA = a(cls3, cls);
            if (objA == null) {
                objA = c;
            }
            Object objPutIfAbsent = concurrentHashMap.putIfAbsent(cls2, objA);
            if (objPutIfAbsent != null) {
                objA = objPutIfAbsent;
            }
        }
        Field field = objA instanceof Field ? (Field) objA : null;
        if (field == null) {
            return null;
        }
        try {
            Result.Companion companion = Result.Companion;
            obj2 = Result.constructor-impl(field.get(obj));
        } catch (Throwable th) {
            Result.Companion companion2 = Result.Companion;
            obj2 = Result.constructor-impl(ResultKt.createFailure(th));
        }
        if (Result.isFailure-impl(obj2)) {
            obj2 = null;
        }
        if (obj2 == null || obj2 == obj) {
            return null;
        }
        return a(obj2, cls, i2 + 1);
    }

    public static Object a(Class cls) {
        if (Intrinsics.areEqual(cls, Boolean.TYPE)) {
            return Boolean.FALSE;
        }
        if (Intrinsics.areEqual(cls, Integer.TYPE)) {
            return 0;
        }
        if (Intrinsics.areEqual(cls, Long.TYPE)) {
            return 0L;
        }
        if (Intrinsics.areEqual(cls, Float.TYPE)) {
            return Float.valueOf(0.0f);
        }
        if (Intrinsics.areEqual(cls, Double.TYPE)) {
            return Double.valueOf(0.0d);
        }
        if (Intrinsics.areEqual(cls, Short.TYPE)) {
            return (short) 0;
        }
        if (Intrinsics.areEqual(cls, Byte.TYPE)) {
            return (byte) 0;
        }
        return Intrinsics.areEqual(cls, Character.TYPE) ? (char) 0 : null;
    }

    public static Object a(Class cls, final Object obj, final Aweme aweme, final boolean z, final boolean z2) throws IllegalArgumentException {
        Object objNewProxyInstance = Proxy.newProxyInstance(cls.getClassLoader(), new Class[]{cls}, new InvocationHandler() { // from class: Z.pg$$ExternalSyntheticLambda1
            @Override // java.lang.reflect.InvocationHandler
            public final Object invoke(Object obj2, Method method, Object[] objArr) {
                return pg.a(obj, aweme, z, z2, obj2, method, objArr);
            }
        });
        StringFogRuntime.decrypt("QYQMg65ZeVJayrsmo7Z7c3HjcIt85zvwWEmm575xel5YNsAkl8iQcfvL2ZTazin/", "QL0BKdzJTGkkiJ7G", "aes");
        return objNewProxyInstance;
    }

    /* JADX WARN: Removed duplicated region for block: B:148:0x0282  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object a(java.lang.Object r16, com.ss.android.ugc.aweme.feed.model.Aweme r17, boolean r18, boolean r19, java.lang.Object r20, java.lang.reflect.Method r21, java.lang.Object[] r22) {
        /*
            Method dump skipped, instructions count: 750
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Z.pg.a(java.lang.Object, com.ss.android.ugc.aweme.feed.model.Aweme, boolean, boolean, java.lang.Object, java.lang.reflect.Method, java.lang.Object[]):java.lang.Object");
    }

    public static Field a(Class cls, Class cls2) throws SecurityException {
        while (cls != null && !Intrinsics.areEqual(cls, Object.class)) {
            Field[] declaredFields = cls.getDeclaredFields();
            StringFogRuntime.decrypt("3QOqfaPvRanDeYjm5t18GLZrQln7hU1NxWb3f+mHccExtojlB3GzF5S1uFRCi/ZA", "Jdndf61G7znGKcNG", "aes");
            for (Field field : declaredFields) {
                if (!Modifier.isStatic(field.getModifiers()) && cls2.isAssignableFrom(field.getType())) {
                    field.setAccessible(true);
                    return field;
                }
            }
            cls = cls.getSuperclass();
        }
        return null;
    }

    public static final Set a() {
        String[] strArr = (String[]) com.windukk.mod.l0.f.c.clone();
        StringFogRuntime.decrypt("ROgSZ8uTRr2qi+M4YuFDC/Aa+pPP8Nq7FvWi2Tv1dQQ=", "imA457VJpyB613ys", "aes");
        return ArraysKt.toSet(strArr);
    }

    public static void a(Object obj, final Aweme aweme, final boolean z) {
        long jUptimeMillis = SystemClock.uptimeMillis();
        if (jUptimeMillis - h < 600) {
            return;
        }
        h = jUptimeMillis;
        final Activity activity = null;
        Object context = obj instanceof View ? ((View) obj).getContext() : obj instanceof Context ? (Context) obj : null;
        while (true) {
            if (!(context instanceof ContextWrapper)) {
                break;
            }
            if (context instanceof Activity) {
                activity = (Activity) context;
                break;
            }
            context = ((ContextWrapper) context).getBaseContext();
        }
        if (activity == null && (activity = (Activity) f3.f.get()) == null) {
            return;
        }
        activity.runOnUiThread(new Runnable() { // from class: Z.pg$$ExternalSyntheticLambda0
            @Override // java.lang.Runnable
            public final void run() {
                pg.a(z, activity, aweme);
            }
        });
    }

    public static final void a(boolean z, Activity activity, Aweme aweme) {
        try {
            if (z) {
                mo.a(activity, aweme);
                return;
            }
            StringFogRuntime.decrypt("c2GHx1gCftfJDS1mSJ8fqZWjZ+hq8KAdyT5+ZDTQAyo=", "06exqHEg7sfSo4Ye", "aes");
            StringFogRuntime.decrypt("xd0hltUCYL0igAj4hSy2nks6jZoTzYUnFLHhfiC5lgg=", "ZaVknPDQdOhU2N9s", "aes");
            new ik(activity, aweme).e();
        } catch (Throwable th) {
            g7.a(6, g7.a(StringFogRuntime.decrypt("M9dLF/fwQ2fCB1f9GmA0OWoozZ3DkubkQdmbkH+NwxufFfQWevsY8upQghL7lj64", "08MiS0gQp5drfnhR", "aes"), new Object[0]), th);
        }
    }

    public static Aweme b(Object obj) throws SecurityException {
        Object obj2;
        ConcurrentHashMap concurrentHashMap = b;
        Class<?> cls = obj.getClass();
        Object objA = concurrentHashMap.get(cls);
        if (objA == null) {
            pg pgVar = a;
            Class<?> cls2 = obj.getClass();
            pgVar.getClass();
            objA = a(cls2, Aweme.class);
            if (objA == null) {
                objA = c;
            }
            Object objPutIfAbsent = concurrentHashMap.putIfAbsent(cls, objA);
            if (objPutIfAbsent != null) {
                objA = objPutIfAbsent;
            }
        }
        Field field = objA instanceof Field ? (Field) objA : null;
        if (field == null) {
            return null;
        }
        try {
            Result.Companion companion = Result.Companion;
            Object obj3 = field.get(obj);
            obj2 = Result.constructor-impl(obj3 instanceof Aweme ? (Aweme) obj3 : null);
        } catch (Throwable th) {
            Result.Companion companion2 = Result.Companion;
            obj2 = Result.constructor-impl(ResultKt.createFailure(th));
        }
        return (Aweme) (Result.isFailure-impl(obj2) ? null : obj2);
    }

    public static final String b() {
        return com.windukk.mod.l0.d.c[0];
    }

    public static final String c() {
        return com.windukk.mod.l0.c.c[0];
    }

    public static final String d() {
        return com.windukk.mod.l0.e.c[0];
    }

    public static final String e() {
        return com.windukk.mod.l0.g.c[0];
    }
}
