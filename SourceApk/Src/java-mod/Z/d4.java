package Z;

import android.content.ContentResolver;
import android.content.ContentValues;
import android.net.Uri;
import android.os.Build;
import com.vapro.vae.stringfog.StringFogRuntime;
import com.windukk.hook.HookBridge;
import com.windukk.hook.HookMethod;
import com.windukk.mod.Main;
import java.io.File;
import java.lang.reflect.Field;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import ni.shikatu.kotlin.Result;
import ni.shikatu.kotlin.ResultKt;
import ni.shikatu.kotlin.Unit;
import ni.shikatu.kotlin.jvm.internal.Intrinsics;
import ni.shikatu.kotlin.text.StringsKt;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public final class d4 {
    public static final AtomicBoolean a = new AtomicBoolean(false);
    public static final ThreadLocal b = new ThreadLocal();
    public static final ConcurrentHashMap c = new ConcurrentHashMap();

    public static void a() throws NoSuchFieldException, ClassNotFoundException, SecurityException {
        e9 e9Var = da.a;
        Class<?> cls = Class.forName("X.1Rcv");
        Field fieldA = da.a.a(cls);
        fieldA.setAccessible(true);
        HookBridge.hookAllConstructors(cls, new x3(new File(Main.a().getCacheDir(), StringFogRuntime.decrypt("UNraKCYdT1KWB+ZuRq4mFUy45XvLD/vJeGj/45pTpo4mjyu+mekiLov40QGp6grB", "r11iIR8c6MtzSS5y", "aes")), fieldA));
        StringFogRuntime.decrypt("6g0uNpdq/Y5R8cNS5T9e2AijHWSsBAnw922PjVWlG9gwxl1h78VkA3l05d7BRUOScjZ87reEOoXDTcsBuBlQ4Q==", "WdInygBUvpGdK0b3", "aes");
    }

    public static void a(ContentValues contentValues, q4 q4Var, Uri uri) {
        String asString = contentValues.getAsString(StringFogRuntime.decrypt("XtI12ar1N7K0+plS6SqZ5SKrpJBKi76uRyrPKIL+8FA=", "EsvuxGmjj0o99V9W", "aes"));
        if (q4Var.c) {
            String strDecrypt = q4Var.d;
            if (strDecrypt == null) {
                strDecrypt = StringFogRuntime.decrypt("GhchIeL9ztNvBVdf9P9PWRIEIJPk+SuQ73c2TZ/Eem0=", "fxyRyolzaRm6tMlK", "aes");
            }
            String strDecrypt2 = StringFogRuntime.decrypt("hQem2LBCVj+CY4kqDAf+rvSuimj08zQc5pxoCeUER/I=", "Uf5ApmP7UTcMeztA", "aes");
            String strDecrypt3 = q4Var.e;
            if (strDecrypt3 == null) {
                strDecrypt3 = StringFogRuntime.decrypt("vXpdPEKxe0YWjpwpDeHvcne3e6kmA3fft95UtfGi/r8=", "XyD8xIveU52Pxsmc", "aes");
            }
            contentValues.put(strDecrypt2, strDecrypt3);
            if (asString != null && !StringsKt.endsWith(asString, strDecrypt, true)) {
                contentValues.put(StringFogRuntime.decrypt("PasTuLfxLkAQhZiF63ZYbEq2doSrFSYvJveU5n6K6Ww=", "lHhuJPbatoBBWRkL", "aes"), StringsKt.substringBeforeLast$default(asString, '.', (String) null, 2, (Object) null) + strDecrypt);
            }
        }
        w3.a(contentValues, uri, q4Var.c);
    }

    public static final void a(HookMethod.HookMethodParam hookMethodParam) {
        Object[] objArr = hookMethodParam.args;
        if (objArr.length < 4) {
            return;
        }
        Object obj = objArr[1];
        String str = obj instanceof String ? (String) obj : null;
        Object obj2 = objArr[2];
        String str2 = obj2 instanceof String ? (String) obj2 : null;
        Object obj3 = objArr[3];
        String str3 = obj3 instanceof String ? (String) obj3 : null;
        String strA = !w3.a(str3, str) ? str3 : w3.a(str2, false, null, str3);
        if (strA == null || Intrinsics.areEqual(strA, str3)) {
            return;
        }
        hookMethodParam.args[3] = strA;
    }

    public static final void a(HookMethod.HookMethodParam hookMethodParam, ContentValues contentValues, Uri uri) {
        if (Build.VERSION.SDK_INT >= 29 && w3.a(contentValues.getAsString(StringFogRuntime.decrypt("QqyQ3pMcmj+aDR6uDz3dV9hA2TFZTGCWfX/DS6jP7EY=", "EXiXgqsTp6PWrtNx", "aes")))) {
            Uri uriA = w3.a(uri);
            if (Intrinsics.areEqual(uri, uriA)) {
                return;
            }
            hookMethodParam.args[0] = uriA;
        }
    }

    public static void b() throws ClassNotFoundException {
        v9 v9Var = t9.a;
        Class<?> cls = Class.forName("X.015Q");
        String str = t9.a.c[0];
        StringFogRuntime.decrypt("Rq45jaIk3C5svnO2PvJDkFcb0EnhnKg8OdXP9e1JC7E=", "4qLqKl3AwV4BFQ3f", "aes");
        HookBridge.hookAllMethods(cls, str, new y3());
        StringFogRuntime.decrypt("cCS+KH2Wa7TDx49iW6hsE1evIVbF+JbVLcpxsiTh19WBigZhJHuxG2PLg/iEvYe3", "YhjXoGzTkSJENOlN", "aes");
        String str2 = t9.b.c[0];
        StringFogRuntime.decrypt("j52qwd5ZDXJsbfZUs34MSPDh+CesKHKYCW519M+l92Q=", "ajRfcwhJORdxxePe", "aes");
        HookBridge.hookAllMethods(cls, str2, new z3());
        StringFogRuntime.decrypt("2C1QpyM+BDzhtbpFasksYs2egkSEmG4cYrO1YNdivpjUmd2ELu/Z45R/4SadMJcT", "YWRLwvhzuehQeK6B", "aes");
        StringFogRuntime.decrypt("JqbtH+REMmjC26SDHzdvLg1HaMIlA/YGAroGXQJtctHt3Aw1yn0LwTG0Rd5o6++It6C2icZHrxfSYfe/Hr0ucg==", "j4V9Lg68NNkqXLnX", "aes");
    }

    public static void c() {
        Object obj;
        Object obj2;
        if (a.compareAndSet(false, true)) {
            HookBridge.hookAllMethods(ContentResolver.class, StringFogRuntime.decrypt("yHfBoRtmszZuyeVEVKsWtoOICl4sLxmIov7noaFMQZg=", "GE9Dbagr0BELqMGl", "aes"), new c4());
            StringFogRuntime.decrypt("cOoT+RKjfqwXS8g1hD+05/ge1pwFIXkZkdWTmTGiZ0U1BeHQJ0RPcjWR9ilWIgTq", "4zmz98cEMyl9IqYI", "aes");
            HookBridge.hookAllMethods(ContentResolver.class, StringFogRuntime.decrypt("afdXxmpCItqJ1c1MQ3X10IGGZAJRVcYlBudwglBzi+Q=", "DMqnDNnrF9ibl1jI", "aes"), new a4());
            StringFogRuntime.decrypt("GHtgrLJ54lxXG3O0oJ7J2iHkIa/TrVGISt625o2s/CCPJl+9dVmUluHzJK5+dS6D", "p2uK0T6jwoaEq0iG", "aes");
            HookBridge.hookAllMethods(ContentResolver.class, StringFogRuntime.decrypt("hrFvWX9YWo6r/hg3N//kdWZCmSJjHoq0jJWrHuOMSlJ8L+yJ3NQu4EOD78XXz1ms", "WRMClbSLBnu0dQfV", "aes"), new b4());
            StringFogRuntime.decrypt("z/QSTUF/OTXrp5nJpU57AeWSrdzRT6Fy49eoK1+j9fPM93gRFwuUXGFVIAat7VwS", "hxQ9vTH0tdEIw12n", "aes");
            try {
                Result.Companion companion = Result.Companion;
                b();
                obj = Result.constructor-impl(Unit.INSTANCE);
            } catch (Throwable th) {
                Result.Companion companion2 = Result.Companion;
                obj = Result.constructor-impl(ResultKt.createFailure(th));
            }
            Throwable th2 = Result.exceptionOrNull-impl(obj);
            if (th2 != null) {
                g7.a(6, g7.a(StringFogRuntime.decrypt("FixLd67MzE4j11BS2JF7i4jc2l7BQQi/XQAVZgK/WDjZ4K+FEnONkVc9XP5s/CBlf96iv4WgEOTqPIhcs/pdMg==", "3qfbAVMQnRat0WWr", "aes"), new Object[0]), th2);
            }
            try {
                Result.Companion companion3 = Result.Companion;
                a();
                obj2 = Result.constructor-impl(Unit.INSTANCE);
            } catch (Throwable th3) {
                Result.Companion companion4 = Result.Companion;
                obj2 = Result.constructor-impl(ResultKt.createFailure(th3));
            }
            Throwable th4 = Result.exceptionOrNull-impl(obj2);
            if (th4 != null) {
                g7.a(6, g7.a(StringFogRuntime.decrypt("+QEEahayqoAc8iEPy+kBGPwcRNBzNb9kScBV/AWtLoGO2ixMLvmquhKdWc19qnkecRgyYB6axp6ypTnCjxj80Q==", "QEuBJ9ZY2bQ3qWlf", "aes"), new Object[0]), th4);
            }
            g7.a(4, g7.a(StringFogRuntime.decrypt("Er/xliAqO0HDG/fjbk0icz/U3MMhnRjtYAc4BgW1uUeh2LCp98s5SanG1iA++aKkIAJIjR19wsVAIfEF+HN2DGahKoBCC6Zt0OT58PwcnLc=", "BSR2Wo0v5yVBRkfO", "aes"), new Object[0]), null);
        }
    }
}
