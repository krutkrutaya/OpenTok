package Z;

import com.vapro.vae.stringfog.StringFogRuntime;
import com.windukk.hook.HookBridge;
import com.windukk.hook.HookMethod;
import java.lang.reflect.Field;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.Collections;
import java.util.Map;
import java.util.Set;
import java.util.WeakHashMap;
import ni.shikatu.kotlin.Result;
import ni.shikatu.kotlin.ResultKt;
import ni.shikatu.kotlin.Unit;
import ni.shikatu.kotlin.jvm.internal.Intrinsics;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public final class sn {
    public static final sn a;
    public static final Map b;
    public static final Set c;
    public static final Set d;
    public static Method e;
    public static Method f;
    public static Field g;
    public static Field h;
    public static Method i;
    public static int j;

    static {
        StringFogRuntime.decrypt("RD45j89dFJ6OY1iN8bVLQZTRpHo7jR1QjsM7BPEh0Us=", "w2H8v9XithBPRcSs", "aes");
        StringFogRuntime.decrypt("c/qKecHqeSvfhJq10imtEZu/mXbLW8aWjQhCgcVfmBMpL6O871pLXbS33cF/UgU6", "olEFtyImUrkoaBgN", "aes");
        StringFogRuntime.decrypt("K4sryzuyD1K+rDH2/gD/D07PPgaQnyW6bp1w7YqDQlM=", "n9hvuUygZTwwjpdK", "aes");
        a = new sn();
        Map mapSynchronizedMap = Collections.synchronizedMap(new WeakHashMap());
        StringFogRuntime.decrypt("VBcF2I0B6j+Oku0iALI13oH9RJeBJXvvEL2VuwDSH0HSssLKLLuu3wX49yGWFKO1", "s0BxurY4DAURhaGf", "aes");
        b = mapSynchronizedMap;
        Set setSynchronizedSet = Collections.synchronizedSet(Collections.newSetFromMap(new WeakHashMap()));
        StringFogRuntime.decrypt("sFJ5DVax+nsepKLE9ZZ4ie60yKuaj3CUZeLq6eEZll7UyiUUFNT1qjPWfrbljP0z", "S7oJmJ9VyoGypI3y", "aes");
        c = setSynchronizedSet;
        Set setSynchronizedSet2 = Collections.synchronizedSet(Collections.newSetFromMap(new WeakHashMap()));
        StringFogRuntime.decrypt("lzIIvJWC2hO5hcnyF518vDnrxRRrnenon7bavZU/813UeLVLM4Z0FRWBDelYecpu", "OtrjtEr55u1ojHHA", "aes");
        d = setSynchronizedSet2;
    }

    public static void a() throws NoSuchMethodException, ClassNotFoundException, SecurityException {
        Class<?> cls = Class.forName("X.0Eoa");
        Method methodA = se.a(cls, StringFogRuntime.decrypt("F6lISo6SI74tRbgOSCvt3vqfGcmW9jQQ1o4Zhs9vZG4=", "riDraMb2bJCH6bL9", "aes"), new Class[0]);
        StringFogRuntime.decrypt("tmaQfOaF8xf9wkNg7/5jlpkV64R/ORodK0uKix13TbE=", "quZWBVaa0XQlEU8V", "aes");
        e = methodA;
        v9 v9Var = com.windukk.mod.z.a;
        Method methodB = se.b(Class.forName("X.0HMB"), com.windukk.mod.z.a.c[0], null, 3, cls, String.class);
        StringFogRuntime.decrypt("I/w7vrFMnMTWOAaZAOW+Nf75+hK1dE1vFjO2/FCN+/mxOLKsVD85qKhGo+r8xQnnJkl7JroofrmTqpnQcI9Y9g==", "xSO7vj2AxWFi7T9P", "aes");
        HookBridge.hookMethod(methodB, new qn());
        StringFogRuntime.decrypt("l6ZmO56vaFoNl+0D/W95W61WZ1rOnKba3S7wchqNaEg=", "OFCZAQdHNCcTw5eK", "aes");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0193  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0199  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void a(Z.sn r10, android.view.View r11, boolean r12) {
        /*
            Method dump skipped, instructions count: 422
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Z.sn.a(Z.sn, android.view.View, boolean):void");
    }

    public static final void a(sn snVar, Object obj) throws IllegalAccessException, ClassNotFoundException, IllegalArgumentException, InvocationTargetException {
        snVar.getClass();
        e9 e9Var = com.windukk.mod.x.a;
        Class<?> cls = Class.forName("X.0CPF");
        v9 v9Var = com.windukk.mod.y.a;
        Class<?> cls2 = Class.forName("X.0HS4");
        Object objInvoke = com.windukk.mod.y.a.a(cls2, cls2).invoke(null, com.windukk.mod.x.a.a(cls).get(null));
        if (objInvoke == null) {
            throw new IllegalStateException(StringFogRuntime.decrypt("0mzcLY+o6or73Rcu293XofBfZ+EUij2zEzBqCbDn+Yif4bNyG3Bo8SlOqthoJ8b5jg2l+kjSPzbee9M8967IYA==", "xKX5pc5VAoZibAf5", "aes").toString());
        }
        Object objInvoke2 = com.windukk.mod.x.b.a(objInvoke.getClass(), new Class[0]).invoke(objInvoke, null);
        if (objInvoke2 == null) {
            throw new IllegalStateException(StringFogRuntime.decrypt("uKcEPWQTm8ndtTCEpvyt3mLSnWXKad0/NRc2bLuI3xagO8pkRstOZqfuTet1Q48GK4pTIxVXJEcnku1RpR4qdg==", "3PuUqcmdpksu5iZE", "aes").toString());
        }
        Class<?> cls3 = Class.forName("X.0KSs");
        Class<?> cls4 = Class.forName("X.0FTn");
        v9 v9Var2 = com.windukk.mod.v.a;
        se.b(Class.forName("X.0CNi"), com.windukk.mod.v.a.c[0], null, 6, Class.forName("X.0Eoa"), String.class, cls3, cls4).invoke(objInvoke2, obj, StringFogRuntime.decrypt("a3cD/FuNOsXqYyb5MrG0r1OvR0OoFsvXbR3g88tJdV8=", "BsAUIX6Oz6KmNK47", "aes"), cls3.getConstructor(String.class).newInstance(String.valueOf(System.currentTimeMillis())), cls4.getConstructor(String.class).newInstance(StringFogRuntime.decrypt("at7xuuzB37DRtWLEUHMnk9mpzH2kP0nXI3nf0kcjkR6j29GkcXSuwLYKhgCH/rFo", "hD0m0QwSaivDJ5fW", "aes")), Boolean.FALSE, null);
    }

    public static final boolean a(sn snVar, Object obj, String str) throws IllegalAccessException, IllegalArgumentException, InvocationTargetException {
        snVar.getClass();
        String strA = z.a();
        if (strA == null || Intrinsics.areEqual(str, strA)) {
            return false;
        }
        Object objInvoke = se.a(obj.getClass(), StringFogRuntime.decrypt("ru+iaof7rlKVwvVpldFz6cXNoL8oUoxXSaBBdYODBR8=", "tbcQaM36bpZCr1Lb", "aes"), new Class[0]).invoke(obj, null);
        if ((objInvoke instanceof Long ? (Long) objInvoke : null) != null) {
            return !Intrinsics.areEqual(String.valueOf(r1.longValue()), strA);
        }
        return false;
    }

    public static final void c() {
        Object obj;
        Object obj2;
        sn snVar = a;
        try {
            Result.Companion companion = Result.Companion;
            snVar.getClass();
            a();
            obj = Result.constructor-impl(Unit.INSTANCE);
        } catch (Throwable th) {
            Result.Companion companion2 = Result.Companion;
            obj = Result.constructor-impl(ResultKt.createFailure(th));
        }
        Throwable th2 = Result.exceptionOrNull-impl(obj);
        if (th2 != null) {
            g7.a(6, g7.a(StringFogRuntime.decrypt("9Jikh32OLlh8Xo3lof0Y1tgY0hT9KigOBGVBiRCxw4PHIiYS4YdmLyDhX/SztU/q4YUUGyOvW/pjpB6EGK4Vrw==", "6GEJmKmBeigUWRNB", "aes"), new Object[0]), th2);
        }
        sn snVar2 = a;
        try {
            Result.Companion companion3 = Result.Companion;
            snVar2.b();
            obj2 = Result.constructor-impl(Unit.INSTANCE);
        } catch (Throwable th3) {
            Result.Companion companion4 = Result.Companion;
            obj2 = Result.constructor-impl(ResultKt.createFailure(th3));
        }
        Throwable th4 = Result.exceptionOrNull-impl(obj2);
        if (th4 != null) {
            g7.a(6, g7.a(StringFogRuntime.decrypt("DHnUhXiraL0QG+TujK8jPg0X286tiNiUVhLZhYNXO74XyRm5B00A/gcn1xXOOtEPRLiRfek5pyL7Hwf2Ao0msw==", "UFmduK9IsFLw7gSS", "aes"), new Object[0]), th4);
        }
    }

    public final void b() throws NoSuchFieldException, NoSuchMethodException, ClassNotFoundException, SecurityException {
        Object obj;
        v9 v9Var = com.windukk.mod.c0.a;
        Class<?> cls = Class.forName("X.0Ll6");
        Method methodA = com.windukk.mod.c0.a.a(cls, new Class[0]);
        StringFogRuntime.decrypt("oTESCUuyLy66wbtSI1+1ewD+VDjvGR2hJyveFDyXT3Y=", "fb2MBDsdH69MsQzs", "aes");
        f = methodA;
        e9 e9Var = com.windukk.mod.d0.a;
        e9 e9Var2 = com.windukk.mod.d0.a;
        Field fieldA = e9Var.a(Class.forName("X.0Ldt"));
        StringFogRuntime.decrypt("2fkcOs3Xf/jAc/V18bLJBzGxkiZb3pGQDbQOHTFKLEw=", "OfuWi8vPKb2tvBow", "aes");
        g = fieldA;
        e9 e9Var3 = com.windukk.mod.w.a;
        e9 e9Var4 = com.windukk.mod.w.a;
        Field fieldA2 = e9Var3.a(Class.forName("X.0Ldy"));
        StringFogRuntime.decrypt("Xdqto7pV5gfhTuEzpXQjDdLRyMkaerlMYBxsQER+3I4=", "1tOVlwLygdZInW6A", "aes");
        h = fieldA2;
        if (e == null) {
            Method methodA2 = se.a(Class.forName("X.0Eoa"), StringFogRuntime.decrypt("3vXIYXfsYSdR0NaZFYpMGIrn02JzXmcv7IrTN9xUbIs=", "EXvYnsmzaDT1yOd3", "aes"), new Class[0]);
            StringFogRuntime.decrypt("yeIlnhmKEheyKw5vlxf7pb26qGnyDZR7lg9Y+emc6lc=", "BQ6fuFpH7rhxQu3t", "aes");
            e = methodA2;
        }
        w7[] w7VarArr = {com.windukk.mod.b0.a, com.windukk.mod.b0.b};
        for (int i2 = 0; i2 < 2; i2++) {
            w7 w7Var = w7VarArr[i2];
            try {
                Result.Companion companion = Result.Companion;
                Method methodA3 = com.windukk.mod.b0.c.a(Class.forName(w7Var.b), Object.class);
                StringFogRuntime.decrypt("nL9bAXU8nD4ZvUCxHdvC3ie1WKo2cGLUOQbiHceRIvo=", "Bz29IYmLHr0e4gwG", "aes");
                HookMethod.Unhook unhookHookMethod = HookBridge.hookMethod(methodA3, new rn(cls, this));
                StringFogRuntime.decrypt("v1qYCLUAEaVVaq9MDdGPiKnd5iNrJfipGJA1yJ8pT/0=", "b04GM9KsHwhEvhnw", "aes");
                obj = Result.constructor-impl(unhookHookMethod);
            } catch (Throwable th) {
                Result.Companion companion2 = Result.Companion;
                obj = Result.constructor-impl(ResultKt.createFailure(th));
            }
            Throwable th2 = Result.exceptionOrNull-impl(obj);
            if (th2 != null) {
                g7.a(6, g7.a(dm.a("FqLGIm0oxMk+MSWRkvMsWsR5hX89YcyuD3pjKu2Io7+n9Ptrfqq/MKMWYlmPyIX+6sCQ8qug4IshMCTCWp48Xw==", "lznjgEP8zJgokdil", "aes", new StringBuilder(), w7Var.b), new Object[0]), th2);
            }
        }
    }
}
