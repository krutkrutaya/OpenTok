package Z;

/**
 * <b>Semantic alias: ProfileCleanup</b>
 *
 * Original obfuscated name: Z.
rm
 * Role derived from deobfuscated StringFog strings and call-graph analysis.
 * See: Obsidian/Архитектура/Мод TikTokYou.md (semantic rename map)
 */

import android.R;
import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.os.Handler;
import android.os.Looper;
import android.view.View;
import android.widget.Toast;
import com.vapro.vae.stringfog.StringFogRuntime;
import com.windukk.hook.HookBridge;
import com.windukk.hook.HookMethod;
import java.lang.ref.WeakReference;
import java.lang.reflect.Field;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.atomic.AtomicBoolean;
import ni.shikatu.kotlin.Lazy;
import ni.shikatu.kotlin.LazyKt;
import ni.shikatu.kotlin.Pair;
import ni.shikatu.kotlin.Result;
import ni.shikatu.kotlin.ResultKt;
import ni.shikatu.kotlin.TuplesKt;
import ni.shikatu.kotlin.Unit;
import ni.shikatu.kotlin.collections.CollectionsKt;
import ni.shikatu.kotlin.jvm.functions.Function0;
import ni.shikatu.kotlin.jvm.functions.Function1;
import ni.shikatu.kotlin.jvm.functions.Function3;
import ni.shikatu.kotlin.jvm.internal.Intrinsics;
import ni.shikatu.kotlin.jvm.internal.Ref;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public final class rm {
    public static final rm a;
    public static final Class b;
    public static final Handler c;
    public static final ExecutorService d;
    public static boolean e;
    public static final Lazy f;

    static {
        StringFogRuntime.decrypt("Leb6a4fRVMOYPLIOJZC0IgZiBsXyv/9VwvuLXOohrTaRCaBW0xy4lp4KVxe2obir", "soqVfMoHO3Ujb6jC", "aes");
        a = new rm();
        b = Integer.TYPE;
        c = new Handler(Looper.getMainLooper());
        d = Executors.newSingleThreadExecutor();
        f = LazyKt.lazy(new Function0() { // from class: Z.rm$$ExternalSyntheticLambda11
            public final Object invoke() {
                return rm.b();
            }
        });
    }

    public static String a(String str, Object... objArr) {
        String strA = k7.a(str);
        Object[] objArrCopyOf = Arrays.copyOf(objArr, objArr.length);
        String str2 = String.format(strA, Arrays.copyOf(objArrCopyOf, objArrCopyOf.length));
        StringFogRuntime.decrypt("34EiiRir0afDGU7u+XPU9TrM7HNGCTge7WlrPUKztdk=", "edrSIyL3NR7UIs1C", "aes");
        return str2;
    }

    public static final String a(Ref.IntRef intRef) {
        rm rmVar = a;
        String strDecrypt = StringFogRuntime.decrypt("F9hj6msxOJSMUqMKl9qJyqHY+2NIV24FIzY4UosilOXAEiJpuH1NKJbOVjuQETM2", "4m6TDAAkLfzxHEC8", "aes");
        Object[] objArr = {Integer.valueOf(intRef.element)};
        rmVar.getClass();
        return a(strDecrypt, objArr);
    }

    public static final String a(Ref.IntRef intRef, List list) {
        rm rmVar = a;
        String strDecrypt = StringFogRuntime.decrypt("oDJQbico5aTKTOFqhQJqXcDTyuNS4Yl+6KLKHMcUU5O1o5DTXgl36/xIAppWHIt1", "o8Jx4m3aBsFDLYPg", "aes");
        Object[] objArr = {Integer.valueOf(intRef.element), Integer.valueOf(list.size())};
        rmVar.getClass();
        return a(strDecrypt, objArr);
    }

    public static final Unit a(om omVar, tm tmVar) {
        Object obj;
        String str;
        String str2;
        Object objInvoke;
        StringFogRuntime.decrypt("WTEjolXbZJ6JcMIqCCiYfhdD1GBfK5ca0LQUiOsBSvE=", "aXgrrZJHlX42bxGS", "aes");
        a.getClass();
        Activity activity = omVar.a;
        if (a(activity)) {
            try {
                Result.Companion companion = Result.Companion;
                xm.a.getClass();
                objInvoke = ((Method) xm.g.getValue()).invoke(null, null);
            } catch (Throwable th) {
                Result.Companion companion2 = Result.Companion;
                obj = Result.constructor-impl(ResultKt.createFailure(th));
            }
            if (!Intrinsics.areEqual(objInvoke != null ? xm.b(objInvoke) : null, omVar.d.a)) {
                throw new mm();
            }
            xm.a(activity, tmVar);
            obj = Result.constructor-impl(Unit.INSTANCE);
            Throwable th2 = Result.exceptionOrNull-impl(obj);
            if (th2 != null) {
                g7.a(6, g7.a(StringFogRuntime.decrypt("ltNHULwi+Q/JzMHdPtCQUCGqoGdzXRdWnOxIxhPGaHvxx+Nhf+rIyh91thSW79DkV1lTIl7XuDhmrvNhHybN8w==", "VeNLb8o7QMJ4Wbod", "aes"), new Object[0]), th2);
                if (th2 instanceof mm) {
                    str = "s5O6HU/KnnfDY6/hH6hbk/VkB9mqH0p7u/r4bxxIcAlGusojPuksajoZOFM1jSPY";
                    str2 = "PPaPWtVAQbteVANr";
                } else {
                    str = "BXwpU77h8j7+fvtIDBtE7DUrqPVSSV5TuDEut1UTs4FROkmAVq8Is7O0vakIExPS";
                    str2 = "cmSEmtdTi5LEVnJB";
                }
                String strDecrypt = StringFogRuntime.decrypt(str, str2, "aes");
                a.getClass();
                Toast.makeText(activity, a(strDecrypt, new Object[0]), 1).show();
            }
        }
        return Unit.INSTANCE;
    }

    public static final Unit a(om omVar, vm vmVar, List list, Set set, Function1 function1) {
        StringFogRuntime.decrypt("aM21CCUft7b32LvLo+LqO8mOwBQcyCS0VZRdUnWh3Hs=", "yaNBnB73wahBZOxM", "aes");
        StringFogRuntime.decrypt("isM3jfILwMViB3ehCxtdHZOmrs6xDioxvUU/jZdoDP4=", "VgGB0WvvNEkLVR8w", "aes");
        StringFogRuntime.decrypt("4FYZLRZsX8SXwuSAI4s/6ob3WDrCSK82gal1yNMt91U=", "h6nmGfIILdlDFQHf", "aes");
        a.getClass();
        b(omVar, vmVar, list, set, function1);
        return Unit.INSTANCE;
    }

    public static final Unit a(om omVar, vm vmVar, AtomicBoolean atomicBoolean, Ref.ObjectRef objectRef) {
        fn fnVar;
        rm rmVar = a;
        Object obj = objectRef.element;
        if (obj == null) {
            StringFogRuntime.decrypt("3KJOWnbNeyL3gRki+aHUKUvNRStuRQNkNycS3qB6ZlQ=", "FD6LbDGVs67EekYb", "aes");
            fnVar = null;
        } else {
            fnVar = (fn) obj;
        }
        rmVar.getClass();
        a(vmVar, omVar, atomicBoolean, fnVar);
        return Unit.INSTANCE;
    }

    public static final Unit a(om omVar, Object obj, Function1 function1, AtomicBoolean atomicBoolean) {
        String str;
        String str2;
        rm rmVar = a;
        Activity activity = omVar.a;
        rmVar.getClass();
        if (!a(activity)) {
            return Unit.INSTANCE;
        }
        Throwable th = Result.exceptionOrNull-impl(obj);
        if (th != null && !(th instanceof CancellationException)) {
            g7.a(6, g7.a(StringFogRuntime.decrypt("LJYqBkDKJKvNfA/V+0SiiOIHwwEuVZhx5LCiI39IR0AeDmLZG2eWV8ZxhMuSQgcqZASHXOCLhpLJ5X5iVRcNNg==", "GYIowUvuhb0idjS7", "aes"), new Object[0]), th);
            if (th instanceof mm) {
                str = "U1E8ZLQ8e+Zp2CjzaNkJLAqEbJfBEVamjlBTON2PxV0VLYnogReCZh8pMSOD50M4";
                str2 = "rwdAjrVXWf9AMEjT";
            } else {
                str = "9UrEYe1nTllkxOfmu4GLonZ50xaYpVugb4fr0cs2LYc7rtIx9/xNu81cyi6AWojY";
                str2 = "UCBZ65RjDPDTpYpl";
            }
            Toast.makeText(omVar.a, a(StringFogRuntime.decrypt(str, str2, "aes"), new Object[0]), 1).show();
        }
        if (Result.isFailure-impl(obj)) {
            obj = null;
        }
        function1.invoke(atomicBoolean.get() ? null : obj);
        return Unit.INSTANCE;
    }

    public static final Unit a(om omVar, Object obj, Ref.IntRef intRef, AtomicBoolean atomicBoolean, List list) {
        String strDecrypt;
        Object obj2;
        Object objInvoke;
        Object obj3;
        rm rmVar = a;
        Activity activity = omVar.a;
        rmVar.getClass();
        if (!a(activity)) {
            return Unit.INSTANCE;
        }
        Throwable th = Result.exceptionOrNull-impl(obj);
        if (th == null && intRef.element > 0 && !atomicBoolean.get()) {
            try {
                Result.Companion companion = Result.Companion;
                xm.a.getClass();
                objInvoke = ((Method) xm.g.getValue()).invoke(null, null);
            } catch (Throwable th2) {
                Result.Companion companion2 = Result.Companion;
                obj2 = Result.constructor-impl(ResultKt.createFailure(th2));
            }
            if (Intrinsics.areEqual(objInvoke != null ? xm.b(objInvoke) : null, omVar.d.a) && (obj3 = omVar.b.get()) != null) {
                v9 v9Var = com.windukk.mod.i0.d;
                Object objInvoke2 = v9Var.a(Class.forName(v9Var.a.b), new Class[0]).invoke(obj3, null);
                if (objInvoke2 != null) {
                    v9 v9Var2 = com.windukk.mod.i0.e;
                    Method methodA = v9Var2.a(Class.forName(v9Var2.a.b), b);
                    ArrayList arrayListC = c(objInvoke2);
                    int size = arrayListC.size();
                    int i = 0;
                    while (i < size) {
                        Object obj4 = arrayListC.get(i);
                        i++;
                        pm pmVar = (pm) obj4;
                        int i2 = pmVar.a;
                        String str = pmVar.b;
                        boolean z = omVar.c == ym.d && Intrinsics.areEqual(str, StringFogRuntime.decrypt("lOtQo9ZgwBrs44HlM6RAOwv3/qpO+MFHTZPpCNFioG0DHMRTj3SSfG6byYfsCqso", "V8zHdJUuEJwOTXRd", "aes"));
                        if (Intrinsics.areEqual(str, omVar.c.a) || z) {
                            Object objInvoke3 = methodA.invoke(obj3, Integer.valueOf(i2));
                            if (objInvoke3 != null) {
                                if (omVar.c == ym.e) {
                                    b(objInvoke3);
                                } else if (com.windukk.mod.j0.e.a().isInstance(objInvoke3)) {
                                    v9 v9Var3 = com.windukk.mod.j0.f;
                                    Object objInvoke4 = v9Var3.a(Class.forName(v9Var3.a.b), new Class[0]).invoke(objInvoke3, null);
                                    if (objInvoke4 != null) {
                                        xm xmVar = xm.a;
                                        String strDecrypt2 = StringFogRuntime.decrypt("ZLhV3uonSO+2c3tI4FVRKtt9ehMWleBWk543Xf8NKDiXRskL6Mov7MGXmZEHYqdy", "mJBRkwKUMjqkr41O", "aes");
                                        xmVar.getClass();
                                        xm.a(objInvoke4, strDecrypt2);
                                    }
                                } else if (com.windukk.mod.j0.a.a().isInstance(objInvoke3)) {
                                    v9 v9Var4 = com.windukk.mod.j0.b;
                                    v9Var4.a(Class.forName(v9Var4.a.b), new Class[0]).invoke(objInvoke3, null);
                                } else if (com.windukk.mod.j0.c.a().isInstance(objInvoke3)) {
                                    v9 v9Var5 = com.windukk.mod.j0.d;
                                    v9Var5.a(Class.forName(v9Var5.a.b), String.class).invoke(objInvoke3, StringFogRuntime.decrypt("owRx47rWdXmIYg27GJPiYWALBCpG6K7iabBTskfHXkNkfCBmTqydrf5H4/yJlBvd", "jL6hWiTAnHVWSfFU", "aes"));
                                }
                            }
                        }
                    }
                    obj2 = Result.constructor-impl(Unit.INSTANCE);
                    Throwable th3 = Result.exceptionOrNull-impl(obj2);
                    if (th3 != null) {
                        g7.a(6, g7.a(StringFogRuntime.decrypt("X1Qcs72BKE36jO526R8kN/nAdw/x7gDzOxPXF+L85ocQpRcVnzA1yvya51A7opcltw1a5EyVe4PRfq6f+H7Cyg==", "is15tzHmTzH4SyA9", "aes"), new Object[0]), th3);
                    }
                }
            }
        }
        if (th == null) {
            strDecrypt = StringFogRuntime.decrypt("QZHgH/SAtPpaRYL4SvW+MRP/x1Cp28EOuvlc5tRC/XKhkvbTW16DxXBQglSJloUX", "OpTc3M4uajLoG9z4", "aes");
        } else if (th instanceof mm) {
            strDecrypt = StringFogRuntime.decrypt("De0oiZf4n27v2C+nk6Kr6q//Pncax58te3Idoj2kTuokYSWdgD0CgBm8+OqsYPcZ", "B0nh1EnZfPMnbFSj", "aes");
        } else if (th instanceof CancellationException) {
            strDecrypt = StringFogRuntime.decrypt("LlN1Oq4V1Dvg/ShtageuVvdyHdN7Ue+tptEUU5GiCPYxx2aHi6mzUSYREpMckjeg", "GJEL2vk6gnltz120", "aes");
        } else {
            g7.a(6, g7.a(StringFogRuntime.decrypt("UzfBX09+au1l5Y5MIifZSmWLsLbDw3p6L+qaTTPx9UlndpNgHqeb6ECY/tPkhMmT", "ptF2ylVTd57A4Eqy", "aes"), new Object[0]), th);
            strDecrypt = StringFogRuntime.decrypt("eHr2jBASyXr//90tkUAWo1ev9KZZbrcCeXLDKpRanFDCFQGF69jHFsjA75kandfp", "opIfDhgSsXkhqdz6", "aes");
        }
        rm rmVar2 = a;
        String strDecrypt3 = StringFogRuntime.decrypt("0vR3slCzqa1dziEbv0wOaA6k7TJVGkg19UGAjbwnN2jFLOuffFFL4a7HpouetT/I", "rh51GdluKF2s8t2K", "aes");
        Object[] objArr = {Integer.valueOf(intRef.element), Integer.valueOf(list.size())};
        rmVar2.getClass();
        fc fcVarA = new fc(omVar.a).b(a(strDecrypt, new Object[0])).a((CharSequence) a(strDecrypt3, objArr));
        fcVarA.b(omVar.a.getString(R.string.ok), (Runnable) null);
        fcVarA.g();
        return Unit.INSTANCE;
    }

    public static final Unit a(om omVar, List list) {
        StringFogRuntime.decrypt("I+Vl+cDCdIbkPR352Oek6GO6AY+ER4H0hlVJxcViWpc=", "Jza8xX0wIARPK31t", "aes");
        a.getClass();
        b(omVar, list);
        return Unit.INSTANCE;
    }

    public static final Unit a(om omVar, AtomicBoolean atomicBoolean) throws IllegalAccessException, IllegalArgumentException, InvocationTargetException {
        omVar.a(atomicBoolean);
        return Unit.INSTANCE;
    }

    public static final Unit a(AtomicBoolean atomicBoolean) {
        atomicBoolean.set(true);
        return Unit.INSTANCE;
    }

    public static final Unit a(Function0 function0, final nm nmVar, Long l) {
        final String strA;
        if (l != null) {
            a.getClass();
            strA = a(StringFogRuntime.decrypt("4Cug90GXpI4VbrhvEvgwCXqxPjiopagfopMNXJcDOitYkbiR4SaIuNPQSsIW3AjU", "8YYOfrd0IGYrUd8p", "aes"), l);
        } else {
            strA = (String) function0.invoke();
        }
        c.post(new Runnable() { // from class: Z.rm$$ExternalSyntheticLambda24
            @Override // java.lang.Runnable
            public final void run() {
                rm.a(nmVar, strA);
            }
        });
        return Unit.INSTANCE;
    }

    public static final Unit a(Ref.IntRef intRef, final nm nmVar, final rm rmVar, final int i) {
        intRef.element = i;
        c.post(new Runnable() { // from class: Z.rm$$ExternalSyntheticLambda8
            @Override // java.lang.Runnable
            public final void run() {
                rm.a(nmVar, rmVar, i);
            }
        });
        return Unit.INSTANCE;
    }

    public static Function1 a(final nm nmVar, final Function0 function0) {
        return new Function1() { // from class: Z.rm$$ExternalSyntheticLambda25
            public final Object invoke(Object obj) {
                return rm.a(function0, nmVar, (Long) obj);
            }
        };
    }

    public static final void a() {
        Object obj;
        rm rmVar = a;
        try {
            Result.Companion companion = Result.Companion;
            Class clsA = com.windukk.mod.i0.b.a();
            Method methodA = com.windukk.mod.i0.c.a(com.windukk.mod.i0.a.a(), new Class[0]);
            StringFogRuntime.decrypt("QuWQZ7kXiz0YDKRaDKrerD1WFBir3NfeMWN0g+X4zS4=", "H9oSur2WxdaxTYef", "aes");
            HookMethod.Unhook unhookHookMethod = HookBridge.hookMethod(methodA, new qm(clsA, rmVar));
            StringFogRuntime.decrypt("P1inQgNZBgOCth9/tNqfW/p5ZHUkq9pn7sNojsVPJEE=", "GEIgRZ1IWS7ry9db", "aes");
            obj = Result.constructor-impl(unhookHookMethod);
        } catch (Throwable th) {
            Result.Companion companion2 = Result.Companion;
            obj = Result.constructor-impl(ResultKt.createFailure(th));
        }
        Throwable th2 = Result.exceptionOrNull-impl(obj);
        if (th2 != null) {
            g7.a(6, g7.a(StringFogRuntime.decrypt("CiE+ZgMB1pfStXXJA8JP6veyWoW2OfePrCO/jmW10xC/xVJ/p79njSpl/3MRjKH5IkcEI3PRHMJ22jNKIrvEbw==", "668o7M7XWANtYh9U", "aes"), new Object[0]), th2);
        }
    }

    public static final void a(nm nmVar, final om omVar, final Object obj, final Function1 function1, final AtomicBoolean atomicBoolean) {
        e = false;
        nmVar.a(new Function0() { // from class: Z.rm$$ExternalSyntheticLambda26
            public final Object invoke() {
                return rm.a(omVar, obj, function1, atomicBoolean);
            }
        });
    }

    public static final void a(nm nmVar, final om omVar, final Object obj, final Ref.IntRef intRef, final AtomicBoolean atomicBoolean, final List list) {
        e = false;
        nmVar.a(new Function0() { // from class: Z.rm$$ExternalSyntheticLambda9
            public final Object invoke() {
                return rm.a(omVar, obj, intRef, atomicBoolean, list);
            }
        });
    }

    public static final void a(nm nmVar, rm rmVar, int i) {
        String strDecrypt = StringFogRuntime.decrypt("tnftUeM5s+wl7vBpLxrkqhtUwpt+2AJm4eedBZCCGTiGHqUcE3XkUIiAvoZSaTn+", "JlUSNm14FQgD4bUY", "aes");
        Object[] objArr = {Integer.valueOf(i)};
        rmVar.getClass();
        String strA = a(strDecrypt, objArr);
        nmVar.getClass();
        StringFogRuntime.decrypt("RpCTBXvat9ygMC9v8as/bUDkVnlKsohd08pep1v6D8E=", "pAjg5aacJRJWwQbD", "aes");
        if (nmVar.a.j() && nmVar.c.isEnabled()) {
            nmVar.b.setText(strA);
        }
    }

    public static final void a(nm nmVar, rm rmVar, int i, List list) {
        String strDecrypt = StringFogRuntime.decrypt("FpkqSSYKq5IJwFSgA+3rdatHFvcKs15xvFVjq3J6Y0ys5OBlVvar+llGPZnDEsAE", "gShPfKV9muwar9Sz", "aes");
        Object[] objArr = {Integer.valueOf(i), Integer.valueOf(list.size())};
        rmVar.getClass();
        String strA = a(strDecrypt, objArr);
        nmVar.getClass();
        StringFogRuntime.decrypt("RpCTBXvat9ygMC9v8as/bUDkVnlKsohd08pep1v6D8E=", "pAjg5aacJRJWwQbD", "aes");
        if (nmVar.a.j() && nmVar.c.isEnabled()) {
            nmVar.b.setText(strA);
        }
    }

    public static final void a(nm nmVar, String str) {
        nmVar.getClass();
        StringFogRuntime.decrypt("RpCTBXvat9ygMC9v8as/bUDkVnlKsohd08pep1v6D8E=", "pAjg5aacJRJWwQbD", "aes");
        if (nmVar.a.j() && nmVar.c.isEnabled()) {
            nmVar.b.setText(str);
        }
    }

    public static final void a(final nm nmVar, final List list, final om omVar, final AtomicBoolean atomicBoolean) {
        Object obj;
        final Ref.IntRef intRef = new Ref.IntRef();
        final rm rmVar = a;
        Function0 function0 = new Function0() { // from class: Z.rm$$ExternalSyntheticLambda2
            public final Object invoke() {
                return rm.a(intRef, list);
            }
        };
        rmVar.getClass();
        Function1 function1A = a(nmVar, function0);
        try {
            Result.Companion companion = Result.Companion;
            Iterator it = list.iterator();
            while (it.hasNext()) {
                wm wmVar = (wm) it.next();
                xm xmVar = xm.a;
                ym ymVar = omVar.c;
                Function0 function02 = new Function0() { // from class: Z.rm$$ExternalSyntheticLambda3
                    public final Object invoke() {
                        return rm.c(omVar, atomicBoolean);
                    }
                };
                xmVar.getClass();
                xm.a(ymVar, wmVar, function02, function1A);
                final int i = intRef.element + 1;
                intRef.element = i;
                c.post(new Runnable() { // from class: Z.rm$$ExternalSyntheticLambda4
                    @Override // java.lang.Runnable
                    public final void run() {
                        rm.a(nmVar, rmVar, i, list);
                    }
                });
            }
            obj = Result.constructor-impl(Unit.INSTANCE);
        } catch (Throwable th) {
            Result.Companion companion2 = Result.Companion;
            obj = Result.constructor-impl(ResultKt.createFailure(th));
        }
        final Object obj2 = obj;
        c.post(new Runnable() { // from class: Z.rm$$ExternalSyntheticLambda5
            @Override // java.lang.Runnable
            public final void run() {
                rm.a(nmVar, omVar, obj2, intRef, atomicBoolean, list);
            }
        });
    }

    public static final void a(om omVar, AtomicBoolean atomicBoolean, fn fnVar, Object obj) {
        String str;
        String str2;
        e = false;
        rm rmVar = a;
        Activity activity = omVar.a;
        rmVar.getClass();
        if (a(activity) && !atomicBoolean.get() && fnVar.g.j()) {
            Throwable th = Result.exceptionOrNull-impl(obj);
            if (th == null) {
                Pair pair = (Pair) obj;
                fnVar.a((List) pair.component1(), ((Boolean) pair.component2()).booleanValue());
                return;
            }
            g7.a(6, g7.a(StringFogRuntime.decrypt("FcqSpcvforQpBUqncrVh85hUftF7khXF+51EmSzkmSQTJCbtgTcnjf472tbnRC0O", "LQVSbqtaZOhbBLt4", "aes"), new Object[0]), th);
            if (th instanceof mm) {
                str = "bTIYdTunrIm41ZpFnz+KtbGMnogIXHx95Px22aoOWB8+jMmezcSHR8PsLj7qtfvM";
                str2 = "PBwFNXXsScHHhsZZ";
            } else {
                str = "3Jq9Z2j15WjKx/eBsTfKdC5G2D7pT82rpx0IZ20IE5kQ6V/0gWTjbQ/vOUG91tpN";
                str2 = "7jHzbvcrrYG84jqU";
            }
            String strA = a(StringFogRuntime.decrypt(str, str2, "aes"), new Object[0]);
            StringFogRuntime.decrypt("R2MBxFROnuzPhdG2029LMEruLagSDTtUF44QJ/mTm2o=", "sKO8WBvb0iOMhQDK", "aes");
            fnVar.E = false;
            fnVar.F = strA;
            fnVar.c();
            fnVar.d();
        }
    }

    public static void a(final vm vmVar, final om omVar, final AtomicBoolean atomicBoolean, final fn fnVar) {
        if (!e) {
            e = true;
            d.execute(new Runnable() { // from class: Z.rm$$ExternalSyntheticLambda23
                @Override // java.lang.Runnable
                public final void run() {
                    rm.b(vmVar, omVar, atomicBoolean, fnVar);
                }
            });
            return;
        }
        String strA = a(StringFogRuntime.decrypt("zA8XSEw9UqghKPHvICgPXAcd/RFFCWSWdijuY5YQzpeSDWDLsOopaTb+sZFUpHjs", "E8uckA1jzmXVjEeX", "aes"), new Object[0]);
        fnVar.getClass();
        StringFogRuntime.decrypt("R2MBxFROnuzPhdG2029LMEruLagSDTtUF44QJ/mTm2o=", "sKO8WBvb0iOMhQDK", "aes");
        fnVar.E = false;
        fnVar.F = strA;
        fnVar.c();
        fnVar.d();
    }

    public static void a(Activity activity, Object obj, ym ymVar) throws IllegalAccessException, IllegalArgumentException, InvocationTargetException {
        sm smVar;
        String strB;
        Object objInvoke;
        if (a(activity)) {
            if (e) {
                Toast.makeText(activity, a(StringFogRuntime.decrypt("0PyWgMAJUZ0TA0CIyJ9VtWBd6FXDWi5OPBw90pp1gVAIObCfgfZyZcZtOX4LcVvX", "GAyL7jZBCuMFw6GP", "aes"), new Object[0]), 1).show();
                return;
            }
            xm.a.getClass();
            Object objInvoke2 = ((Method) xm.g.getValue()).invoke(null, null);
            if (objInvoke2 == null || (strB = xm.b(objInvoke2)) == null || (objInvoke = ((Method) xm.j.getValue()).invoke(objInvoke2, null)) == null || !Intrinsics.areEqual(xm.a(objInvoke, StringFogRuntime.decrypt("tLzSPE4mxfqNCfmsj2dAXE4SNaE0HIelR0HW7pRwWhk=", "eOayUcxYVMlXlwGd", "aes")), strB)) {
                smVar = null;
            } else {
                Object objA = xm.a(objInvoke, StringFogRuntime.decrypt("y+doWZqQdxLLbqcbjFOlCrdV4EvmjebxrZj2qTeguZQ=", "uL93SNiCOaxEUHFK", "aes"));
                smVar = new sm(strB, objA instanceof String ? (String) objA : null);
            }
            v9 v9Var = com.windukk.mod.i0.f;
            Object objInvoke3 = v9Var.a(Class.forName(v9Var.a.b), new Class[0]).invoke(obj, null);
            if (smVar == null || objInvoke3 == null || !Intrinsics.areEqual(xm.a(objInvoke3, StringFogRuntime.decrypt("kLgBxcRGamAqYbKzmlmb4kgof3Gd+eluUOTVsAPqgHM=", "EVlJNnT2oWpWoNjp", "aes")), smVar.a)) {
                Activity activity2 = activity;
                Toast.makeText(activity2, a(StringFogRuntime.decrypt("YVmF6nGwjUxEDumVska/kQV3u0JJE9hKkWT6z/yifCKdxoIFp+XYxY5KR70CQyR2", "ejArUhfSvTUgj3ed", "aes"), new Object[0]), 1).show();
                return;
            }
            final om omVar = new om(activity, new WeakReference(obj), ymVar, smVar);
            final AtomicBoolean atomicBoolean = new AtomicBoolean();
            final vm vmVar = new vm(ymVar, smVar);
            final Ref.ObjectRef objectRef = new Ref.ObjectRef();
            fn fnVar = new fn(activity, ymVar, new Function0() { // from class: Z.rm$$ExternalSyntheticLambda16
                public final Object invoke() {
                    return rm.a(atomicBoolean);
                }
            }, new Function1() { // from class: Z.rm$$ExternalSyntheticLambda17
                public final Object invoke(Object obj2) {
                    return rm.a(omVar, (tm) obj2);
                }
            }, new Function0() { // from class: Z.rm$$ExternalSyntheticLambda18
                public final Object invoke() {
                    return rm.a(omVar, vmVar, atomicBoolean, objectRef);
                }
            }, new Function3() { // from class: Z.rm$$ExternalSyntheticLambda19
                public final Object invoke(Object obj2, Object obj3, Object obj4) {
                    return rm.a(omVar, vmVar, (List) obj2, (Set) obj3, (Function1) obj4);
                }
            }, new Function1() { // from class: Z.rm$$ExternalSyntheticLambda20
                public final Object invoke(Object obj2) {
                    return rm.a(omVar, (List) obj2);
                }
            });
            objectRef.element = fnVar;
            if (fnVar.g.g()) {
                fnVar.a(false);
            }
        }
    }

    public static void a(Object obj) throws IllegalAccessException, NoSuchFieldException, NoSuchMethodException, IllegalArgumentException, InvocationTargetException {
        Object next;
        Object objInvoke;
        v9 v9Var = com.windukk.mod.i0.d;
        int i = 0;
        Object obj2 = null;
        Object objInvoke2 = v9Var.a(Class.forName(v9Var.a.b), new Class[0]).invoke(obj, null);
        if (objInvoke2 == null) {
            return;
        }
        v9 v9Var2 = com.windukk.mod.k0.c;
        final Method methodA = v9Var2.a(Class.forName(v9Var2.a.b), b);
        e9 e9Var = com.windukk.mod.k0.e;
        Field fieldA = e9Var.a(Class.forName(e9Var.a.b));
        e9 e9Var2 = com.windukk.mod.k0.f;
        Field fieldA2 = e9Var2.a(Class.forName(e9Var2.a.b));
        final WeakReference weakReference = new WeakReference(obj);
        final WeakReference weakReference2 = new WeakReference(objInvoke2);
        ArrayList arrayListC = c(objInvoke2);
        int size = arrayListC.size();
        while (i < size) {
            Object obj3 = arrayListC.get(i);
            i++;
            pm pmVar = (pm) obj3;
            final int i2 = pmVar.a;
            final String str = pmVar.b;
            Iterator it = ym.g.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = obj2;
                    break;
                } else {
                    next = it.next();
                    if (Intrinsics.areEqual(((ym) next).a, str)) {
                        break;
                    }
                }
            }
            final ym ymVar = (ym) next;
            if (ymVar != null && (objInvoke = methodA.invoke(objInvoke2, Integer.valueOf(i2))) != null) {
                final WeakReference weakReference3 = new WeakReference(objInvoke);
                Object obj4 = fieldA.get(objInvoke);
                View view = obj4 instanceof View ? (View) obj4 : null;
                Object obj5 = fieldA2.get(objInvoke);
                View view2 = obj5 instanceof View ? (View) obj5 : null;
                View.OnLongClickListener onLongClickListener = new View.OnLongClickListener() { // from class: Z.rm$$ExternalSyntheticLambda10
                    @Override // android.view.View.OnLongClickListener
                    public final boolean onLongClick(View view3) {
                        return rm.a(weakReference, weakReference2, weakReference3, methodA, i2, ymVar, str, view3);
                    }
                };
                if (view != null) {
                    view.setOnLongClickListener(onLongClickListener);
                }
                if (view2 != null) {
                    view2.setOnLongClickListener(onLongClickListener);
                }
            }
            obj2 = null;
        }
    }

    public static final void a(List list, final nm nmVar, vm vmVar, Set set, final om omVar, final AtomicBoolean atomicBoolean, final Function1 function1) {
        Object obj;
        final Ref.IntRef intRef = new Ref.IntRef();
        intRef.element = list.size();
        final rm rmVar = a;
        Function0 function0 = new Function0() { // from class: Z.rm$$ExternalSyntheticLambda12
            public final Object invoke() {
                return rm.a(intRef);
            }
        };
        rmVar.getClass();
        Function1 function1A = a(nmVar, function0);
        try {
            Result.Companion companion = Result.Companion;
            obj = Result.constructor-impl(vmVar.a(list, set, new Function0() { // from class: Z.rm$$ExternalSyntheticLambda13
                public final Object invoke() {
                    return rm.b(omVar, atomicBoolean);
                }
            }, function1A, new Function1() { // from class: Z.rm$$ExternalSyntheticLambda14
                public final Object invoke(Object obj2) {
                    return rm.a(intRef, nmVar, rmVar, ((Integer) obj2).intValue());
                }
            }));
        } catch (Throwable th) {
            Result.Companion companion2 = Result.Companion;
            obj = Result.constructor-impl(ResultKt.createFailure(th));
        }
        final Object obj2 = obj;
        c.post(new Runnable() { // from class: Z.rm$$ExternalSyntheticLambda15
            @Override // java.lang.Runnable
            public final void run() {
                rm.a(nmVar, omVar, obj2, function1, atomicBoolean);
            }
        });
    }

    public static boolean a(Activity activity) {
        return (activity.isFinishing() || activity.isDestroyed()) ? false : true;
    }

    public static final boolean a(WeakReference weakReference, WeakReference weakReference2, WeakReference weakReference3, Method method, int i, ym ymVar, String str, View view) {
        Object obj;
        Object obj2;
        Activity activity;
        Object obj3;
        Object obj4 = weakReference.get();
        if (obj4 == null || (obj = weakReference2.get()) == null || (obj2 = weakReference3.get()) == null) {
            return false;
        }
        rm rmVar = a;
        Context context = view.getContext();
        StringFogRuntime.decrypt("df9ZzsznQLentTGv4HgTciPDJEOePLbRgM16B4p4PuA=", "OeFDeG7dKA6KNUwg", "aes");
        rmVar.getClass();
        while (context instanceof ContextWrapper) {
            if (!(context instanceof Activity)) {
                Context baseContext = ((ContextWrapper) context).getBaseContext();
                if (baseContext == null || baseContext == context) {
                    break;
                }
                context = baseContext;
            } else {
                activity = (Activity) context;
                break;
            }
        }
        activity = null;
        if (activity == null) {
            return false;
        }
        rm rmVar2 = a;
        try {
            Result.Companion companion = Result.Companion;
        } catch (Throwable th) {
            Result.Companion companion2 = Result.Companion;
            obj3 = Result.constructor-impl(ResultKt.createFailure(th));
        }
        if (method.invoke(obj, Integer.valueOf(i)) == obj2) {
            rmVar2.getClass();
            ArrayList arrayListC = c(obj);
            if (!arrayListC.isEmpty()) {
                int size = arrayListC.size();
                int i2 = 0;
                while (i2 < size) {
                    Object obj5 = arrayListC.get(i2);
                    i2++;
                    pm pmVar = (pm) obj5;
                    if (pmVar.a == i && Intrinsics.areEqual(pmVar.b, str)) {
                        a(activity, obj4, ymVar);
                        obj3 = Result.constructor-impl(Boolean.TRUE);
                        Throwable th2 = Result.exceptionOrNull-impl(obj3);
                        if (th2 != null) {
                            g7.a(6, g7.a(StringFogRuntime.decrypt("QEk95l74Hp8XCn33Sq0ijHAZfAaCm6JpMWRrrnEWvZf81fu4I9K+hynDIyfPyDIy", "Q54wmbN1antl6dWf", "aes"), new Object[0]), th2);
                            a.getClass();
                            Toast.makeText(activity, a(StringFogRuntime.decrypt("8pKcH+NIdZm6buzutOzKfKBtH8BCam1+4b/sLYoV1N/5iXmlvUN80Cdor4hBEXUB", "vOGeT5L31EXmd43f", "aes"), new Object[0]), 1).show();
                            obj3 = Boolean.TRUE;
                        }
                        return ((Boolean) obj3).booleanValue();
                    }
                }
            }
        }
        return false;
    }

    public static final Map b() throws IllegalAccessException, ClassNotFoundException, IllegalArgumentException, InvocationTargetException {
        v9 v9Var = com.windukk.mod.k0.b;
        Object objInvoke = v9Var.a(Class.forName(v9Var.a.b), new Class[0]).invoke(null, null);
        StringFogRuntime.decrypt("mDvt9MWA7KBO0KgkNvJwqYyJLWIXSOIFL7xR+zI0rfrQaBxDZEi2GasRnBmh8Drhi/OcdGxJhrjRk/f3f8CuuvoCYIAI/3urWJWp3G4ANGOm2nwINuhH41S8uwLu6wZJ", "xXsC7d3F7IGW0985", "aes");
        return (Map) objInvoke;
    }

    public static final Unit b(om omVar, AtomicBoolean atomicBoolean) throws IllegalAccessException, IllegalArgumentException, InvocationTargetException {
        omVar.a(atomicBoolean);
        return Unit.INSTANCE;
    }

    public static final Unit b(AtomicBoolean atomicBoolean) {
        atomicBoolean.set(true);
        return Unit.INSTANCE;
    }

    public static void b(final om omVar, final vm vmVar, final List list, final Set set, final Function1 function1) {
        if (e || !a(omVar.a)) {
            Function1 function12 = function1;
            function12.invoke((Object) null);
            return;
        }
        final AtomicBoolean atomicBoolean = new AtomicBoolean();
        final nm nmVar = new nm(omVar, a(StringFogRuntime.decrypt("UUZHfIWXJC7M9UWt1miKfAQ/XPTxWQW2hFUUGH0QjHLzv//Tlwyj1rzA5KFTHtBt", "KZ3bJ7wbHKqWAuGo", "aes"), Integer.valueOf(list.size())), new Function0() { // from class: Z.rm$$ExternalSyntheticLambda0
            public final Object invoke() {
                return rm.b(atomicBoolean);
            }
        });
        if (!nmVar.a.g()) {
            function1.invoke((Object) null);
        } else {
            e = true;
            d.execute(new Runnable() { // from class: Z.rm$$ExternalSyntheticLambda1
                @Override // java.lang.Runnable
                public final void run() {
                    rm.a(list, nmVar, vmVar, set, omVar, atomicBoolean, function1);
                }
            });
        }
    }

    public static void b(final om omVar, final List list) {
        if (e || !a(omVar.a)) {
            return;
        }
        final AtomicBoolean atomicBoolean = new AtomicBoolean();
        final nm nmVar = new nm(omVar, a(StringFogRuntime.decrypt("uRlXpZlF2b/9+hzL09mi0CXQEeVSOVUdUuWC20wDky/jqcFiaub8ioiesvI/3Uh+", "3KF03tRD4xvrwroF", "aes"), 0, Integer.valueOf(list.size())), new Function0() { // from class: Z.rm$$ExternalSyntheticLambda21
            public final Object invoke() {
                return rm.c(atomicBoolean);
            }
        });
        if (nmVar.a.g()) {
            e = true;
            d.execute(new Runnable() { // from class: Z.rm$$ExternalSyntheticLambda22
                @Override // java.lang.Runnable
                public final void run() {
                    rm.a(nmVar, list, omVar, atomicBoolean);
                }
            });
        }
    }

    public static final void b(vm vmVar, final om omVar, final AtomicBoolean atomicBoolean, final fn fnVar) {
        final Object obj;
        try {
            Result.Companion companion = Result.Companion;
            Function0 function0 = new Function0() { // from class: Z.rm$$ExternalSyntheticLambda6
                public final Object invoke() {
                    return rm.a(omVar, atomicBoolean);
                }
            };
            vmVar.getClass();
            StringFogRuntime.decrypt("4eOZ9BaeS8tFxr2pEQCPTnIVoqTiJ4yKsFEcZEd3/Tc=", "wzWqXbHhheBUq3M8", "aes");
            boolean z = true;
            List listA = vmVar.a(function0, true, (Function1) null);
            if (vmVar.g == null) {
                z = false;
            }
            obj = Result.constructor-impl(TuplesKt.to(listA, Boolean.valueOf(z)));
        } catch (Throwable th) {
            Result.Companion companion2 = Result.Companion;
            obj = Result.constructor-impl(ResultKt.createFailure(th));
        }
        c.post(new Runnable() { // from class: Z.rm$$ExternalSyntheticLambda7
            @Override // java.lang.Runnable
            public final void run() {
                rm.a(omVar, atomicBoolean, fnVar, obj);
            }
        });
    }

    public static void b(Object obj) throws IllegalAccessException, IllegalArgumentException, InvocationTargetException {
        xm xmVar = xm.a;
        String strDecrypt = StringFogRuntime.decrypt("m0XSteBdigPLYqwIqE4n9v6LlPuYuDTAxF0M1zBSTBA=", "qV6sIsHfimJ00YAK", "aes");
        xmVar.getClass();
        if (xm.a(obj, strDecrypt) == null) {
            return;
        }
        if (com.windukk.mod.j0.a.a().isInstance(obj)) {
            v9 v9Var = com.windukk.mod.j0.b;
            v9Var.a(Class.forName(v9Var.a.b), new Class[0]).invoke(obj, null);
            return;
        }
        Object objA = xm.a(obj, StringFogRuntime.decrypt("nPBSX5sbHPhgH0a1LoDHL5gtDtSFnEQMoVn7RShqBbHLADdpoggUfCtvJmKyIOyF", "IHka0xLoXKHCt2oM", "aes"));
        if (objA == null) {
            return;
        }
        v9 v9Var2 = g9.b;
        Object objInvoke = v9Var2.a(Class.forName(v9Var2.a.b), new Class[0]).invoke(objA, null);
        List list = objInvoke instanceof List ? (List) objInvoke : null;
        if (list == null) {
            return;
        }
        Iterator it = CollectionsKt.filterNotNull(list).iterator();
        while (it.hasNext()) {
            b(it.next());
        }
    }

    public static ArrayList c(Object obj) throws IllegalAccessException, NoSuchFieldException, IllegalArgumentException {
        e9 e9Var = com.windukk.mod.k0.a;
        Object obj2 = e9Var.a(Class.forName(e9Var.a.b)).get(obj);
        StringFogRuntime.decrypt("yMcBedKG+1m4XuaWJhFobgZO7Q2XWcqxhCzvMP6cILDrDMLOJ0Pc4cW9SeOD/pY7lnhN4zc62Pa4rwAbogNxoN1TCSxonUnVAuET50zbhmnXdavGibYY1RBUXPdir5M6", "sPZ0oFsHO9wcdCbe", "aes");
        e9 e9Var2 = com.windukk.mod.k0.d;
        Field fieldA = e9Var2.a(Class.forName(e9Var2.a.b));
        ArrayList arrayList = new ArrayList();
        for (Map.Entry entry : ((Map) obj2).entrySet()) {
            Object key = entry.getKey();
            Object value = entry.getValue();
            pm pmVar = null;
            if ((key instanceof Integer) && value != null) {
                a.getClass();
                Object obj3 = ((Map) f.getValue()).get(Integer.valueOf(fieldA.getInt(value)));
                String str = obj3 instanceof String ? (String) obj3 : null;
                if (str != null) {
                    pmVar = new pm(((Number) key).intValue(), str);
                }
            }
            if (pmVar != null) {
                arrayList.add(pmVar);
            }
        }
        return arrayList;
    }

    public static final Unit c(om omVar, AtomicBoolean atomicBoolean) throws IllegalAccessException, IllegalArgumentException, InvocationTargetException {
        omVar.a(atomicBoolean);
        return Unit.INSTANCE;
    }

    public static final Unit c(AtomicBoolean atomicBoolean) {
        atomicBoolean.set(true);
        return Unit.INSTANCE;
    }
}

