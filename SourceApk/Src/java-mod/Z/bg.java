package Z;

import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.content.pm.Signature;
import android.os.Build;
import android.os.Parcel;
import android.os.Parcelable;
import com.vapro.vae.stringfog.StringFogRuntime;
import com.windukk.hook.HookBridge;
import com.windukk.hook.HookMethod;
import java.lang.reflect.Constructor;
import java.lang.reflect.Field;
import java.lang.reflect.InvocationHandler;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.lang.reflect.Proxy;
import java.util.List;
import java.util.Map;
import java.util.function.Supplier;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public class bg {
    private static volatile Parcelable.Creator<PackageInfo> c;
    private static volatile boolean d;
    private static volatile boolean e;
    private static volatile boolean f;
    private static final String a = StringFogRuntime.decrypt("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", "z3jfIxs0BOmKQpBO", "aes");
    private static final ThreadLocal<Boolean> g = ThreadLocal.withInitial(new Supplier() { // from class: Z.bg$$ExternalSyntheticLambda0
        @Override // java.util.function.Supplier
        public final Object get() {
            return Boolean.FALSE;
        }
    });
    private static Signature b = new Signature(StringFogRuntime.decrypt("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", "iwx3bo6ekWRD7GlT", "aes"));
    public static volatile ThreadLocal<Boolean> h = ThreadLocal.withInitial(new Supplier() { // from class: Z.bg$$ExternalSyntheticLambda1
        @Override // java.util.function.Supplier
        public final Object get() {
            return Boolean.TRUE;
        }
    });

    /* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
    public class a extends HookMethod {
        public void beforeHookedMethod(HookMethod.HookMethodParam hookMethodParam) throws Throwable {
            if (Boolean.TRUE.equals(bg.h.get())) {
                hookMethodParam.setResult(bg.k());
            }
        }
    }

    /* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
    public class b extends HookMethod {
        public void beforeHookedMethod(HookMethod.HookMethodParam hookMethodParam) throws Throwable {
            if (Boolean.TRUE.equals(bg.h.get())) {
                hookMethodParam.setResult(bg.k());
            }
        }
    }

    /* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
    public class c extends HookMethod {
        public void beforeHookedMethod(HookMethod.HookMethodParam hookMethodParam) throws Throwable {
            if (Boolean.TRUE.equals(bg.h.get())) {
                hookMethodParam.setResult(Boolean.FALSE);
            }
        }
    }

    /* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
    public class d extends HookMethod {
        public void afterHookedMethod(HookMethod.HookMethodParam hookMethodParam) throws Throwable {
            PackageInfo packageInfoA;
            if (Boolean.FALSE.equals(bg.h.get())) {
                return;
            }
            Object[] objArr = hookMethodParam.args;
            if (objArr.length == 0 || !(objArr[0] instanceof String) || (packageInfoA = bg.a((PackageInfo) hookMethodParam.getResult())) == null) {
                return;
            }
            hookMethodParam.setResult(packageInfoA);
        }
    }

    /* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
    public class e extends HookMethod {
        public void afterHookedMethod(HookMethod.HookMethodParam hookMethodParam) throws Throwable {
            if (!Boolean.FALSE.equals(bg.h.get()) && hookMethodParam.args.length > 0 && StringFogRuntime.decrypt("u/TSQkKcUOdcqtuthSru7YTKLbXyajZ/Asc7zTVJr/XRKqoBdZIbqAcRz5MS2Mf/", "oddUhjO6ifYiESvO", "aes").equals(hookMethodParam.args[0])) {
                hookMethodParam.setResult(StringFogRuntime.decrypt("QAFdpJUXOfUBBKZTXV/WIJVL7EicsIY3hORXcUz5HJ2tUxBhRri35RZoc7LdRG2z", "vXjlp0ZiO0ClB3QO", "aes"));
            }
        }
    }

    /* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
    public class f extends HookMethod {
        public void afterHookedMethod(HookMethod.HookMethodParam hookMethodParam) throws Throwable {
            if (!Boolean.FALSE.equals(bg.h.get()) && hookMethodParam.args.length > 0 && StringFogRuntime.decrypt("3smmLx+Acw98KMJ+YZ4CL1pT9Eromg0i84qd8BW3wUaWF8w4aToqQfiR4KdRueb0", "QeYbBG0cqJfL5vbB", "aes").equals(hookMethodParam.args[0])) {
                bg.a(hookMethodParam.getResult());
            }
        }
    }

    /* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
    public class g extends HookMethod {
        public void afterHookedMethod(HookMethod.HookMethodParam hookMethodParam) throws Throwable {
            if (Boolean.FALSE.equals(bg.h.get())) {
                return;
            }
            Object result = hookMethodParam.getResult();
            if (result instanceof List) {
                bg.a((List<?>) result);
                hookMethodParam.setResult(result);
            }
        }
    }

    /* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
    public class h implements Parcelable.Creator<PackageInfo> {
        @Override // android.os.Parcelable.Creator
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public PackageInfo createFromParcel(Parcel parcel) {
            Parcelable.Creator creator = bg.c;
            if (creator != null && creator != this) {
                Boolean bool = Boolean.TRUE;
                ThreadLocal threadLocal = bg.g;
                if (!bool.equals(threadLocal.get())) {
                    Boolean bool2 = (Boolean) threadLocal.get();
                    threadLocal.set(bool);
                    try {
                        PackageInfo packageInfoA = bg.a((PackageInfo) creator.createFromParcel(parcel));
                        threadLocal.set(bool2);
                        return packageInfoA;
                    } catch (Throwable th) {
                        bg.g.set(bool2);
                        throw th;
                    }
                }
            }
            StringFogRuntime.decrypt("kNMH3feMGkvk7MrIrhzoJxMMvQUbrOdeLy3OljJXKdG0ql7cSsmlktx+IpZcbvmv20vFEck3VfZpPMWjTB6XMw==", "gObAdtE898Vhq6pm", "aes");
            return new PackageInfo();
        }

        @Override // android.os.Parcelable.Creator
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public PackageInfo[] newArray(int i) {
            Parcelable.Creator creator = bg.c;
            return (creator == null || creator == this) ? new PackageInfo[i] : (PackageInfo[]) creator.newArray(i);
        }
    }

    /* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
    public static final class i implements InvocationHandler {
        private final Object a;

        private i(Object obj) {
            this.a = obj;
        }

        @Override // java.lang.reflect.InvocationHandler
        public Object invoke(Object obj, Method method, Object[] objArr) throws Throwable {
            try {
                Object objInvoke = method.invoke(this.a, objArr);
                String name = method.getName();
                return (StringFogRuntime.decrypt("PHBmtufiAffDJGgqTX+kMmUwLFGqduQhrLZw5jyNNcY=", "pmDhtRsnyVgYDvOP", "aes").equals(name) || StringFogRuntime.decrypt("NkAhoZO02sfHmiHbqgtI5uvZ8gw07q+741yCc1DwSm4XXthwQYWJCUXM1xGRQtkd", "iC7mRYPJxqA7VvS4", "aes").equals(name)) ? bg.a((PackageInfo) objInvoke) : objInvoke;
            } catch (InvocationTargetException e) {
                throw e.getTargetException();
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static PackageInfo a(PackageInfo packageInfo) {
        if (packageInfo != null && !Boolean.FALSE.equals(h.get()) && StringFogRuntime.decrypt("Fs3+YtwJ09hJycIWBQJv5CGVzxMzVb83GrxAd9Wq7BrczWAAtzLYbW7ivIcPJGLG", "l70sKUeNJhMgmqLC", "aes").equals(packageInfo.packageName)) {
            packageInfo.signatures = k();
            if (Build.VERSION.SDK_INT >= 28) {
                Object objA = a(packageInfo, StringFogRuntime.decrypt("ZgrybE9sDlbvnQaI2TyXvHcuOcaMyO4y/K7gyDoxJ0Q=", "5w6BqXFAqwxF0rLw", "aes"));
                if (objA == null) {
                    objA = c();
                    a(packageInfo, StringFogRuntime.decrypt("i5+mjbR+fCNzJKQ6Ub4Zow4swN4lew5z/oRLmHyq/jE=", "MzIyQmEkNJvkdQLT", "aes"), objA);
                }
                c(objA);
            }
        }
        return packageInfo;
    }

    private static Class<?> a(String str) {
        try {
            return Class.forName(str);
        } catch (Throwable th) {
            return null;
        }
    }

    private static Object a(Class<?> cls, Class<?>... clsArr) throws Exception {
        Constructor<?> declaredConstructor = cls.getDeclaredConstructor(clsArr);
        declaredConstructor.setAccessible(true);
        Object[] objArr = new Object[clsArr.length];
        for (int i2 = 0; i2 < clsArr.length; i2++) {
            Class<?> cls2 = clsArr[i2];
            if (cls2 == Signature[].class) {
                objArr[i2] = k();
            } else if (cls2 == Integer.TYPE) {
                objArr[i2] = 3;
            } else {
                objArr[i2] = null;
            }
        }
        return declaredConstructor.newInstance(objArr);
    }

    private static Object a(Object obj, String str) {
        if (obj == null) {
            return null;
        }
        try {
            return se.a((Class) obj.getClass(), str).get(obj);
        } catch (Throwable th) {
            return null;
        }
    }

    private static void a() {
        try {
            Object obj = se.a(PackageManager.class, StringFogRuntime.decrypt("FurRTgmMQKtKqH2NwFUp51Vidk8rks39yxtKlp9xviUlBG3bf8+/apwumKzI8nD7", "KJkvSYAAdE5cf0P1", "aes")).get(null);
            if (obj != null) {
                se.a(obj.getClass(), StringFogRuntime.decrypt("lKqkVr50yoWk9u9tfQa7HZA7Y2J5GYgomaKDafGIe78=", "BhWKEbBKMsezBEWq", "aes"), new Class[0]).invoke(obj, null);
            }
        } catch (Throwable th) {
        }
        try {
            Map map = (Map) se.a(Parcel.class, StringFogRuntime.decrypt("YXUb1U17cyKtJtZCShU6YrIV9nriZ34UGcitHw/P8Zk=", "141VriKNC6oqId9I", "aes")).get(null);
            if (map != null) {
                map.clear();
            }
        } catch (Throwable th2) {
        }
        try {
            Map map2 = (Map) se.a(Parcel.class, StringFogRuntime.decrypt("O0goOVIrWpxRDJ8JuDs0kVdnIoXZFNzFaoFqkh0kJu8=", "zIFWNxkj3H8R4h7G", "aes")).get(null);
            if (map2 != null) {
                map2.clear();
            }
        } catch (Throwable th3) {
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void a(Object obj) {
        if (obj == null) {
            return;
        }
        a(obj, StringFogRuntime.decrypt("VukLTa6lmOIftTt1ZO0zMp6cke4Hg/EOpzHkYmK5qB8plaJBCzdVIqEuKlyaYkZP", "BuJDieQb3RW5Kurp", "aes"), StringFogRuntime.decrypt("AWmQGDCgb4JCFfWaVgmzoBBZGKODQ8D8/N7W8RPt98BD+tWfWKPtiEklJRgkCFOh", "zTXZtcY5uwTL8pGY", "aes"));
        a(obj, StringFogRuntime.decrypt("G1P8dUjArs9SVqz/3OveoCmp1mv7SkdU4shl2A0/uEn8Zeit/D+p8coE6uluU8US", "u5D88Kn2otsfCZLR", "aes"), StringFogRuntime.decrypt("5CUupArY70pxAliCRHGGmhWmcVxQUrrquCvRGEqUZNjtdf4dplhOPIAc2Mx8W1r0", "E6qYyPuoeP2QLPrb", "aes"));
        a(obj, StringFogRuntime.decrypt("e96jKGKfErW6eSqLbedfdP5rUQ6Ct6DVjiqeDsHyiCgE1erJALgmI0brKxnac9Vh", "y70IKrcRaGyLGz5s", "aes"), StringFogRuntime.decrypt("t3w++JSizeMzWsrTzvXP9sPXXY0ySub0mDfYHEHe91pLjMKbxcuHWtnASZON7KDm", "xAdYGiyz7OOSjdCz", "aes"));
        a(obj, StringFogRuntime.decrypt("Xl9tcWqm3H4TRw3hZsZwtEvpmCh73v8k8/v3r3HnTChRXv0M0jR3eCZxU2GJQCLR", "0fi4QXFYsWBgGnZ2", "aes"), StringFogRuntime.decrypt("E091N/pn45HBPMumeB6UO5ze0sXWGaYP6q4Wu1D1Uyo3aY+uZOlVo2tl60iZiVw1", "NPdYxANA48CINWOZ", "aes"));
    }

    private static void a(Object obj, String str, Object obj2) {
        try {
            se.a((Class) obj.getClass(), str).set(obj, obj2);
        } catch (Throwable th) {
        }
    }

    public static void a(Runnable runnable) {
        Boolean bool = h.get();
        h.set(Boolean.FALSE);
        try {
            runnable.run();
        } finally {
            h.set(bool);
        }
    }

    private static void a(Method method) {
        if (method.getParameterTypes().length == 0 || method.getParameterTypes()[0] != String.class) {
            return;
        }
        HookBridge.hookMethod(method, new f());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void a(List<?> list) {
        if (list == null) {
            return;
        }
        for (Object obj : list) {
            if (obj instanceof PackageInfo) {
                a((PackageInfo) obj);
            }
        }
    }

    private static Object b() {
        Class<?> clsA = a(StringFogRuntime.decrypt("qVtDtv7o2b5axZfktP6gNXoQ9Yl+LOxxAhj1EM9jPbbbNbAiV6HReemlXpEeh2mEW/VKEmzdChJJ8kULuEQ+6A==", "Y7JN9ufR1QSeM8vj", "aes"));
        if (clsA == null) {
            clsA = a(StringFogRuntime.decrypt("9zO7abhoU3EhcYGXS6gJjzyC305novr7wbOFK92D88w+XNmImXmlidNvkoRJsvG1xE1ML5Fthlm0iX1urcDruA==", "jpUrLJvsBgpVEE8Q", "aes"));
        }
        if (clsA == null) {
            return null;
        }
        try {
            return a(clsA, (Class<?>[]) new Class[]{Signature[].class, Integer.TYPE});
        } catch (Throwable th) {
            try {
                return a(clsA, (Class<?>[]) new Class[]{Signature[].class, Integer.TYPE, Class.forName(StringFogRuntime.decrypt("o9QKGpi4fY9er6ZvPWd95iCQj0xWdWFGDgYusmf0T2U6zxxjRy4nAZO3OKp6U/Ek", "KFYjMtAiPk4ZLQAS", "aes")), Signature[].class});
            } catch (Throwable th2) {
                try {
                    return a(clsA, (Class<?>[]) new Class[]{Signature[].class, Integer.TYPE, Class.forName(StringFogRuntime.decrypt("QZMKZ95O1+Fx77uPPhnNlxvnhoCCHJ9vLM1MWmdxLysvGX5r6BEsW9vqCVkPSV8K", "1XBkHcf0VWswqgLo", "aes")), Signature[].class, String[].class});
                } catch (Throwable th3) {
                    return null;
                }
            }
        }
    }

    private static void b(Object obj) {
        if (obj == null) {
            return;
        }
        a(obj, StringFogRuntime.decrypt("cnde2mJCtpwKJIc5O+/MICCJCKQ7Y2UhuVvqRsBFbcg=", "E9lZxI43g5rz3NxL", "aes"), k());
        a(obj, StringFogRuntime.decrypt("UH61zgxsrBZmz/aGcJF80b7BzKwRp1vqQeIMjIye8zU=", "6bQS20GZiP1hBwlH", "aes"), k());
        a(obj, StringFogRuntime.decrypt("Gg5cQJjUJ2RElBAzXlyYi4dACYMmNX0MEq75JSiM6QVxuRet0iekg2ev4+x+GDwG", "a951hAwucwAbmNwL", "aes"), k());
        a(obj, StringFogRuntime.decrypt("NXAXB3C0giN12x2rNCbSLgQ6iTQKp+OWdhMV5jC99CJPoFQBLzY3tByWOXpahxuK", "kb7Jhj10hYytgIRt", "aes"), k());
        a(obj, StringFogRuntime.decrypt("2tJBUXa5k2ZOBvT5UP9uThyBpkl+6eZnH9I27FQ4VnF6BHmJpi3wDDtfbTngpeI1", "h9smQMB6lItH4JlE", "aes"), 3);
        a(obj, StringFogRuntime.decrypt("RlmZf7g/EDmMxQxTJulS1PxUUFmDanCINGMLCR/I3LcT56VR0cqVf2bum38W8zfp", "sWQkahwKrRxBYvak", "aes"), 3);
    }

    private static void b(Method method) {
        if (method.getParameterTypes().length == 0 || method.getParameterTypes()[0] != String.class) {
            return;
        }
        HookBridge.hookMethod(method, new e());
    }

    private static Object c() {
        Class<?> clsA = a(StringFogRuntime.decrypt("9GCVdI4sXzdlpFYr6+2qREcNmjN17ENXK0GYu81JC5hJOhbNuGO5pXAa0IhysjeI", "Si9Y5w2KUVVUbfod", "aes"));
        if (clsA == null) {
            return null;
        }
        try {
            Constructor<?> declaredConstructor = clsA.getDeclaredConstructor(null);
            declaredConstructor.setAccessible(true);
            return declaredConstructor.newInstance(null);
        } catch (Throwable th) {
            return null;
        }
    }

    private static void c(Object obj) {
        if (Build.VERSION.SDK_INT < 28 || obj == null) {
            return;
        }
        Object objA = a(obj, StringFogRuntime.decrypt("Q+IwFHuScfJSdcpJdGFvniRTA95M3xaOi8gigHJX0bw=", "qyjz9NO0eXdgzzHM", "aes"));
        if (objA == null) {
            objA = b();
            a(obj, StringFogRuntime.decrypt("CXS+cilEEiQ5Z0IEKyrB8xhjVRpr3r+z0YYJ9ANwELc=", "ZHvWFwA5VeKmA86w", "aes"), objA);
        }
        b(objA);
        a(obj, StringFogRuntime.decrypt("xjZwBYKjXd2deyHdZt6QocpBc7xfgcrtEDHJfvItUzA=", "RZCvidrxkL5KUCG4", "aes"), objA);
    }

    private static void c(Method method) {
        HookBridge.hookMethod(method, new g());
    }

    public static void d() {
        f();
    }

    private static void e() throws SecurityException, ClassNotFoundException {
        for (Method method : Class.forName(StringFogRuntime.decrypt("vcb36qo7TSc4LJA8HT9itksYBlopJMSiowTtQhq+HRJDyCXDI5jX83b+28Lx1qBOcbI3YdhsnlZykMIGsOZmxQ==", "FGYLuSMdQNkgP7dr", "aes")).getDeclaredMethods()) {
            String name = method.getName();
            if (StringFogRuntime.decrypt("iyEiX7m+Zm+8TcBVNXuSln2utfhCckUyp/em1p+ppSc=", "aeNt2vZSADzM5lxX", "aes").equals(name) || StringFogRuntime.decrypt("XMNoJDjMNY8c1XVoxtKteLYyz7P5zQtfRB6a0joxtW+LmEuaFBlIov0Z9PEYWwuw", "qSE1LgeFFqtaZsTV", "aes").equals(name) || StringFogRuntime.decrypt("fCQhJC52e3GWGXf+fCKOqu9C2RG8OiE1ggvEyERjUSA74Lohw+95GbdQzpQTFV+K", "v0Jv7ZMchMAQNe48", "aes").equals(name) || StringFogRuntime.decrypt("U3K9OcDXXmioCjejTufRfYuUthAtYuR2ihZUti92Pu9PbgdkeYJ/ryxHx0u75oO4", "jVxTrlae7ffYDHkz", "aes").equals(name) || StringFogRuntime.decrypt("GKhfH6u8Hykv1DR/xQ4aj5e0OMdeh6VXqDrZYvF5YQs8rLFIHuO/07OpyfDDgKGb", "T4pN5vnOakrVJYf0", "aes").equals(name)) {
                if (StringFogRuntime.decrypt("hcq0/hkweUALssxbuxufCYeJ5uGFzNKrTnVUcX+7FT3qvCCmX+ar/B5rL0gMZoEk", "w7yL2imQ43xzNtKD", "aes").equals(name)) {
                    b(method);
                } else if (StringFogRuntime.decrypt("zR10dfIL48xdpOSQKUKVVYNROAUSARXxHqCj1ytPFAI1opMnZz9PbzT9nvldVBxk", "l8wb3GjPWxWl39vE", "aes").equals(name)) {
                    a(method);
                } else if (method.getReturnType() == PackageInfo.class || method.getReturnType() == List.class) {
                    if (StringFogRuntime.decrypt("T7POLTUuhGA8ulXsnjOTyTNlBlom9xfsFKSONk1ryBvu3Fd9owYTabZz1YmVzb8F", "TAUSgDCrNe4feXpT", "aes").equals(name)) {
                        c(method);
                    } else if (method.getParameterTypes().length != 0 && method.getReturnType() == PackageInfo.class && method.getParameterTypes()[0] == String.class) {
                        HookBridge.hookMethod(method, new d());
                    }
                }
            }
        }
    }

    public static void f() {
        Class<?> clsA;
        if (f) {
            return;
        }
        f = true;
        try {
            HookBridge.disableHiddenApiRestrictions();
            h();
            g();
            if (Build.VERSION.SDK_INT >= 28 && (clsA = a(StringFogRuntime.decrypt("7ciZW/A6eDMU5rI9U+gWPYwO16wh0XljFliNx/1vFrsMMbqsH+6UAOeHUaPkbf4B", "fBOHZfORuw7JDywh", "aes"))) != null) {
                HookBridge.hookMethod(clsA.getMethod(StringFogRuntime.decrypt("P+j//slbj9kAmZAd75K8UvHE02sAjFQ5Axi7eBz/bz1BbYjn33wy6G5veR9r0PGz", "gJyxlP3a5UfwwP97", "aes"), null), new a());
                HookBridge.hookMethod(clsA.getMethod(StringFogRuntime.decrypt("VRNkq23sBkEk/va2dIERonbNGDYWqerAza3V4y/pWeSd2MK9qwA+oxvjMcxS/20V", "YgSL5oHHBKFRIcvS", "aes"), null), new b());
                HookBridge.hookMethod(clsA.getMethod(StringFogRuntime.decrypt("lCAq3RhoIIGoD4vN3ulVFzywTSngsmyOGT4UiCJYrdRnizIsXgX8jkCjCXAVQfaY", "tY11OIYVBQOQ5Jfb", "aes"), null), new c());
            }
            e();
            StringFogRuntime.decrypt("iVrnu6ZVGHRhDKZwTz8Ffck2GQuCdgcR6iJdrqD2/Afb1Qg7Bc3aJS3NTcOEMPa/", "8s4yU9jraA42pNX9", "aes");
        } catch (Throwable th) {
            f = false;
            String strDecrypt = StringFogRuntime.decrypt("g5mHM90rybb3n2ZUcErln/SibzA9+NWLH1DZu4NWloSXe6cLUdb5phJbGUjIF6cm", "KiiGBgNbnOVWthR3", "aes");
            Object obj = g7.a;
            g7.a(6, String.valueOf(strDecrypt), th);
        }
    }

    private static void g() {
        if (e) {
            return;
        }
        try {
            Field fieldA = se.a((Class) Class.forName(StringFogRuntime.decrypt("cQIvAUl282Ukx4rordpcEr6tduE3UJQuIZC/GJtUpFhSj9h008YQ2IputVzE9D5y", "5Pba4NEVPnJHIgZJ", "aes")), StringFogRuntime.decrypt("xVXGFPW3TTBiVos7AKO5cp7vRJcvx+AT4ghnxuyuAyo=", "OVx9yev9sHmDTsW3", "aes"));
            Object obj = fieldA.get(null);
            if (obj != null && !Proxy.isProxyClass(obj.getClass())) {
                Class<?> cls = Class.forName(StringFogRuntime.decrypt("jPBRCq+wGeDkQTuaDrQDSQwvSW1jd3TepDdJ5KkNe0DFbVLoziGcHbrngfSrDZSlc6ylmdzQFKTGCmEvzDVFTw==", "g37EB5ldJFaQ3Sie", "aes"));
                fieldA.set(null, Proxy.newProxyInstance(cls.getClassLoader(), new Class[]{cls}, new i(obj)));
                e = true;
                return;
            }
            e = obj != null;
        } catch (Throwable th) {
            String strDecrypt = StringFogRuntime.decrypt("gOIKx9qRuBFPErhDcdrifxbOYG56Mi9zQGWENnvei9d2gEJLszo7/EG3IqmOnChxIrKUIr+txB5xDh8PabiRCg==", "LaqjbwCN9ILrN6Bn", "aes");
            Object obj2 = g7.a;
            g7.a(6, String.valueOf(strDecrypt), th);
        }
    }

    private static void h() {
        if (d) {
            return;
        }
        try {
            Parcelable.Creator<PackageInfo> creator = PackageInfo.CREATOR;
            if (c == null) {
                c = creator;
            }
            se.a(PackageInfo.class, StringFogRuntime.decrypt("LGy578Vv2xq7F9PgaoFtoFfFJo9O/F01WCw8AYEyAvg=", "yRrbJk1SyCRD583A", "aes")).set(null, new h());
            a();
            d = true;
        } catch (Throwable th) {
            String strDecrypt = StringFogRuntime.decrypt("up8lAJSa24mNef+xYKSuhxEQmFViSIhYh688kKZygsREoXHHuEcfZJghOODcrvg8fQsAnC/XEj1FV354MbaYVU9mmhxhSICmp53MD6x1gsI=", "1PtRXyyitAJGUWVh", "aes");
            Object obj = g7.a;
            g7.a(6, String.valueOf(strDecrypt), th);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static Signature[] k() {
        return new Signature[]{b};
    }
}
