package Z;

/**
 * <b>Semantic alias: DmFeedHooks</b>
 *
 * Original obfuscated name: Z.
rq
 * Role derived from deobfuscated StringFog strings and call-graph analysis.
 * See: Obsidian/Архитектура/Мод TikTokYou.md (semantic rename map)
 */

import android.R;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.StateListDrawable;
import android.os.Bundle;
import android.view.MotionEvent;
import android.view.View;
import android.widget.TextView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.vapro.vae.stringfog.StringFogRuntime;
import com.windukk.hook.HookBridge;
import com.windukk.mod.Main;
import java.io.IOException;
import java.lang.ref.WeakReference;
import java.lang.reflect.Constructor;
import java.lang.reflect.Field;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.lang.reflect.Modifier;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.NoSuchElementException;
import java.util.WeakHashMap;
import java.util.concurrent.ScheduledExecutorService;
import ni.shikatu.kotlin.Lazy;
import ni.shikatu.kotlin.LazyKt;
import ni.shikatu.kotlin.Result;
import ni.shikatu.kotlin.ResultKt;
import ni.shikatu.kotlin.Unit;
import ni.shikatu.kotlin.collections.CollectionsKt;
import ni.shikatu.kotlin.jvm.functions.Function0;
import ni.shikatu.kotlin.jvm.functions.Function1;
import ni.shikatu.kotlin.jvm.internal.Intrinsics;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public final class rq {
    public static final rq a;
    public static final WeakHashMap b;
    public static volatile WeakReference c;
    public static WeakReference d;

    static {
        StringFogRuntime.decrypt("3fEddDN//kRIWixB/FRgedDfIHmsVpLSwwhRaMr2JtE=", "XM5q8rVFx63mNnQg", "aes");
        StringFogRuntime.decrypt("MjxfGKB7FuMqaR5BxJhIfbqxJckOP+eTcFsKBOGEWCY=", "t8VbksnEHCCLoHoL", "aes");
        StringFogRuntime.decrypt("OmR4J0rV9UqvXLhOpfqPTYKIZpbUUtg1ZCMZstEmawU=", "HJeaSVH8AQuWDsBc", "aes");
        StringFogRuntime.decrypt("zgXK/COSDmrqzKE1iDeTYwdxGKJkvHkiMbL+yzUeKNy04AQzhdk32WglKV3NMknw", "VzBtin79av2vBNAA", "aes");
        StringFogRuntime.decrypt("fwBll1OAqyioH67T1H3VcqYTLrmpJaAy+DKexfrPn7Q=", "3MrzgY0rfTsh5GOd", "aes");
        a = new rq();
        b = new WeakHashMap();
        c = new WeakReference(null);
        d = new WeakReference(null);
    }

    public static final ur a(rq rqVar, Object obj) {
        ur urVar;
        rqVar.getClass();
        WeakHashMap weakHashMap = b;
        synchronized (weakHashMap) {
            Object urVar2 = weakHashMap.get(obj);
            if (urVar2 == null) {
                urVar2 = new ur();
                weakHashMap.put(obj, urVar2);
            }
            urVar = (ur) urVar2;
        }
        return urVar;
    }

    public static void a() throws NoSuchFieldException, NoSuchMethodException, SecurityException {
        Class clsA = com.windukk.mod.v0.U.a();
        Field fieldA = com.windukk.mod.v0.V.a(clsA);
        Field fieldA2 = com.windukk.mod.v0.W.a(clsA);
        Method methodA = se.a(clsA, StringFogRuntime.decrypt("UV3lfc8zFgxdmxBXDdoEAvMHK0CWtLnB6+D3KzbdOQJynwErlRhOINRJlpReS7eB", "vkuRfA48EcaIJFUs", "aes"), MotionEvent.class);
        StringFogRuntime.decrypt("Gsdn9L8/p+Ph+8SkltwBNHRg9we9HCOPYczscPO+oRE=", "avizIh3YYLb0JBml", "aes");
        HookBridge.hookMethod(methodA, new wp(fieldA, fieldA2));
        StringFogRuntime.decrypt("KgJki8bIW01VBatVpdJl54VwqKUl+yxzy7lmytYZdrY=", "fSpl4Mifmp8GvcRN", "aes");
    }

    public static final void a(Method method, Method method2, Method method3, Object obj) throws IllegalAccessException, IllegalArgumentException, InvocationTargetException {
        Object objInvoke = method.invoke(obj, null);
        TextView textView = objInvoke instanceof TextView ? (TextView) objInvoke : null;
        if (textView == null) {
            return;
        }
        Object objInvoke2 = method2.invoke(obj, null);
        if (Intrinsics.areEqual(objInvoke2 != null ? method3.invoke(objInvoke2, null) : null, StringFogRuntime.decrypt("xqYGzvm/a36jBOJbJ4sX7ZE9F2zsOSuAkTkFSh+38VU=", "oRYLOW7gSntcg27f", "aes"))) {
            d = new WeakReference(textView);
            a.getClass();
            q();
        } else if (d.get() == textView) {
            textView.setCompoundDrawablesRelative(null, null, null, null);
            d.clear();
        }
    }

    public static final boolean a(Aweme aweme) {
        boolean z;
        StringFogRuntime.decrypt("DjLKxFSaflC5QCTendJkWA2lbXDpBS4KLtS489tCzwM=", "pElqjWON3PqDXPhf", "aes");
        WeakHashMap weakHashMap = b;
        synchronized (weakHashMap) {
            Collection collectionValues = weakHashMap.values();
            StringFogRuntime.decrypt("2lJxtgip8F1JJf1wi+iW17bjYtIoANaHG+VfLEPrzY9qYHGzUQM+JiGBf+OSPwdc", "pR9Z9fzpxQCaxdun", "aes");
            if (!(collectionValues instanceof Collection) || !collectionValues.isEmpty()) {
                Iterator it = collectionValues.iterator();
                while (it.hasNext()) {
                    if (((ur) it.next()).a(aweme)) {
                        z = true;
                        break;
                    }
                }
            }
            z = false;
        }
        return z;
    }

    public static final Integer b(rq rqVar, Object obj) {
        rqVar.getClass();
        if (Intrinsics.areEqual(obj, StringFogRuntime.decrypt("UWobzSE20pw8qfrf9EmdAKsSOkcpjM4DLWZuv2MMcMk=", "Up51Atp3tnwmx3vi", "aes"))) {
            return 1002;
        }
        return (Intrinsics.areEqual(obj, StringFogRuntime.decrypt("wyRxy9iuXjvLK5WER+49JbimVSGRRgrkA0s8FkZhrkk=", "m2VboSKGflduvh7a", "aes")) && p()) ? 1003 : null;
    }

    public static void b() throws NoSuchFieldException, NoSuchMethodException, SecurityException {
        Class clsA = com.windukk.mod.v0.E.a();
        Method methodA = se.a(clsA, StringFogRuntime.decrypt("tvqdaDa2rfcCPTsYcuCMLW0TOviykTqiDv6L6X8tpZw=", "UpbIDohEJJ1KeV7e", "aes"), new Class[0]);
        v9 v9Var = com.windukk.mod.v0.F;
        Method methodA2 = v9Var.a(Class.forName(v9Var.a.b), new Class[0]);
        v9 v9Var2 = com.windukk.mod.v0.G;
        Method methodA3 = v9Var2.a(Class.forName(v9Var2.a.b), new Class[0]);
        v9 v9Var3 = com.windukk.mod.v0.M;
        Method methodA4 = v9Var3.a(Class.forName(v9Var3.a.b), new Class[0]);
        v9 v9Var4 = com.windukk.mod.v0.N;
        Method methodA5 = v9Var4.a(Class.forName(v9Var4.a.b), new Class[0]);
        Method methodA6 = se.a(methodA5.getReturnType(), StringFogRuntime.decrypt("nhwUuUXHEID7a1nZLwkz2Ap2KkeJT1N7efXhxRvNJ84=", "CV0pqGFZsMtZ6VRn", "aes"), new Class[0]);
        w7 w7Var = com.windukk.mod.v0.X;
        Method methodA7 = se.a(w7Var.a(), StringFogRuntime.decrypt("xTfbX4kG3r6Koq8Kmm2oHiHqJ9f//gIJzb+amEbdyaTqqdAUU/GAv+VVRWY2Zr0V", "FMSbwFnKLYHcpmxi", "aes"), new Class[0]);
        Method methodA8 = se.a(w7Var.a(), StringFogRuntime.decrypt("16IVDUBXgzPDyTEIAEgc14HfL+iqUBt9ZoLgjv6QVhN3ic9AgMzQD8qaFsseqFx/", "phWu5vnWY1lft3Xt", "aes"), Object.class);
        WeakHashMap weakHashMap = new WeakHashMap();
        Method methodA9 = se.a(clsA, StringFogRuntime.decrypt("tTS4N97tx2CZKstM9Yz6cvJZMGM5bbSV+IftWnY3Px4=", "rlnHwOuyTRiponqo", "aes"), Bundle.class);
        Method methodA10 = se.a(clsA, StringFogRuntime.decrypt("OiW0K9hi1QYZKtOo9flAVYjp+58SsYmiKu8RIBxHmYc=", "IQPiKQGo1XfqRhJY", "aes"), Bundle.class);
        Method methodA11 = se.a(clsA, StringFogRuntime.decrypt("4ghOwnp2m7EZYPMmt/PtZzvaidZuVyNYob/JLbdoCvk=", "EAstRM7d3VYrfHkI", "aes"), new Class[0]);
        Method methodA12 = se.a(clsA, StringFogRuntime.decrypt("EiWITSFBdfaAsXt/kEsmQcIQbizIBRHk2BZS2I7MRgM=", "iVl8bfm8RVpgfRn3", "aes"), View.class, Bundle.class);
        Field fieldA = com.windukk.mod.v0.Y.a(w7Var.a());
        HookBridge.hookMethod(methodA12, new cq(methodA, fieldA, methodA2));
        StringFogRuntime.decrypt("867ol8S61wjac+F/H2S0CB3fesSZnB0Wiw33wLrrJrc=", "HF5PY8wlkBZjkyI3", "aes");
        HookBridge.hookMethod(methodA12, new xp(methodA, methodA2, methodA3, fieldA, weakHashMap, methodA7, methodA8, methodA4, methodA5, methodA6));
        StringFogRuntime.decrypt("wT3f5HbL5nQ5BZbufvLXDHdY/9AvIgCNfOXBnuWlRVo=", "GTYymg5ksKms01P9", "aes");
        HookBridge.hookMethod(methodA9, new yp(methodA, methodA2, weakHashMap));
        StringFogRuntime.decrypt("zPXNBOqMudUUNTaysdZZhsuy8NPhAMNQr2DcGJ6Rsi8=", "EDPxDVPvagWGgFil", "aes");
        HookBridge.hookMethod(methodA10, new dq(methodA, methodA2, weakHashMap));
        StringFogRuntime.decrypt("Al4o5UXupy2/6XbvHdCj9908VqK1QOFzLUzKVdbvFVU=", "fv13biS895XJeQHi", "aes");
        HookBridge.hookMethod(methodA11, new eq(weakHashMap));
        StringFogRuntime.decrypt("YSWkW/G4OhAePlHS7hAXFVR1yF3jCN/yl/tc6v5i7/s=", "m82fFeWhoy02YaAy", "aes");
        Method methodA13 = se.a(com.windukk.mod.v0.H.a(), StringFogRuntime.decrypt("Ij9qb04iDW0PTblA2lsQDRqMA1g9L4auUxreqTknNQ2pobZihsRYVA+4GA7Bfj/1", "c3vpKvpH6jSbYX4u", "aes"), String.class);
        StringFogRuntime.decrypt("JSOJGooElnewqYoIFNtPD9xACUX+20Ir9m+rQWzM/ug=", "0f8mDbqwHUnD6OmV", "aes");
        HookBridge.hookMethod(methodA13, new zp());
        StringFogRuntime.decrypt("7O0ThH9V0I465OwlYdwIHgM4/C7v0/EWku+QqC6lGVE=", "BYDyL2R4vjjqZo2z", "aes");
        Method methodA14 = se.a(com.windukk.mod.v0.L.a(), StringFogRuntime.decrypt("5QP+AeM4apDjKJH6BkkRWpZknmcNfqJ9UsCJXBj6RCIqIkatRjcaFh21p/imLveZ", "3AHnxLrOUWTmxkHd", "aes"), Integer.TYPE);
        StringFogRuntime.decrypt("k74/zCSOIhS9yseTAt0sgT9J8RJgtUiz4lVMi034GmM=", "cduGX0nfqY7Kz8u1", "aes");
        HookBridge.hookMethod(methodA14, new aq());
        StringFogRuntime.decrypt("KMsVZih1GB+i/Imssd6xoCqxLbETCEiv+9s493vcJeI=", "ZxxOsn8c20Yae50r", "aes");
        v9 v9Var5 = com.windukk.mod.g0.b;
        Class cls = Long.TYPE;
        Method methodA15 = v9Var5.a(Class.forName(v9Var5.a.b), String.class, cls, cls);
        StringFogRuntime.decrypt("HVS4GQvyEMbrAOUO4L/zGV3Z1FqlKQnARNjX4Uw5m/g=", "xE2S1uNFwqysgGUV", "aes");
        HookBridge.hookMethod(methodA15, new bq());
        StringFogRuntime.decrypt("3C+d5vxa5tvEnqLRhRIV2hMcePOpISDWT/w7TBLdbVM=", "FayKuTr19appSPNn", "aes");
    }

    public static void c() throws NoSuchFieldException, NoSuchMethodException, SecurityException, ClassNotFoundException {
        Class clsA = com.windukk.mod.v0.i.a();
        Field fieldA = com.windukk.mod.v0.j.a(clsA);
        Field fieldA2 = com.windukk.mod.v0.k.a(clsA);
        Field fieldA3 = com.windukk.mod.v0.l.a(clsA);
        Method methodA = se.a(clsA, StringFogRuntime.decrypt("X4yhNswMPCtr1T+eoFA+Zo0yQVJ9tq6JfoMyBzrg10q7YIskTuyGhKEIb3iq8BEZ", "Tu2DSP15FAU0U9GJ", "aes"), new Class[0]);
        Class clsA2 = com.windukk.mod.v0.m.a();
        Method methodA2 = se.a(clsA2, StringFogRuntime.decrypt("IkInNy/0SfrnK7kWc0FCkpQekT02zCdbOwQOWoxgX1k=", "KFDe0SQ7ZqMXSMtF", "aes"), new Class[0]);
        v9 v9Var = com.windukk.mod.v0.n;
        Class<?> cls = Class.forName(v9Var.a.b);
        Method methodA3 = se.a(clsA, StringFogRuntime.decrypt("+3GQmkkTvTHM1tYPCqpAdpKFowb90dhFQDYYy3Ig1/k=", "p2vzXHdx1gPlYRhH", "aes"), Canvas.class);
        StringFogRuntime.decrypt("eAm+iwixMNElcwehCH8ULxbQmNH4z9mIEaoyhE9KMKQ=", "DvKx9VwxBFaGwzN4", "aes");
        HookBridge.hookMethod(methodA3, new iq(methodA, clsA2, v9Var.a(cls, new Class[0]), methodA2, fieldA3, se.a(clsA2, StringFogRuntime.decrypt("pydEngsD4eMqVJmeCHFSmwfPgZyJzSMURB6zyuqEpesAUz/prGSJx2dqahZylouS", "wmZuujE0Tg2pf2LP", "aes"), new Class[0]), fieldA, fieldA2, new int[2]));
        StringFogRuntime.decrypt("kkeminugSVRtnTfwaElh/uVQDvY4zM+TRlqGzUM8PQs=", "oxU0cJDw23X16vDf", "aes");
    }

    public static void d() throws NoSuchFieldException, NoSuchMethodException, ClassNotFoundException, SecurityException {
        Class clsA = com.windukk.mod.v0.X.a();
        Field fieldA = com.windukk.mod.v0.Y.a(clsA);
        Class<?> cls = Class.forName("X.03z4", false, w7.class.getClassLoader());
        Constructor constructor = com.windukk.mod.v0.a0.a().getConstructor(List.class);
        Constructor constructor2 = com.windukk.mod.v0.f0Z.a().getConstructor(Object.class, Object.class, List.class);
        Constructor constructor3 = com.windukk.mod.v0.b0.a().getConstructor(Throwable.class);
        Method methodA = se.a(clsA, StringFogRuntime.decrypt("+E9Xs0VD6qHeUrV16QCp0cTguqy5vz1vYtJag0RbQws=", "BnL67vcUXs00OO5J", "aes"), cls);
        Method methodA2 = se.a(clsA, StringFogRuntime.decrypt("/xrY/fXHv63ZoUMMHdI9FwRAUln5eStelMFr/C8oPd8=", "loRmhh0IUs9Zat0N", "aes"), Object.class, cls);
        Field fieldA2 = com.windukk.mod.v0.I.a(com.windukk.mod.v0.H.a());
        for (v9 v9Var : CollectionsKt.listOf(new v9[]{com.windukk.mod.v0.J, com.windukk.mod.v0.K})) {
            Method methodA3 = v9Var.a(Class.forName(v9Var.a.b), List.class, Boolean.TYPE);
            StringFogRuntime.decrypt("3WDZy9XQzTWjiEeIUYJE38BGig5Z6yent7qcH8Fcl80=", "n46mORc8ZZBsKJhC", "aes");
            HookBridge.hookMethod(methodA3, new jq(fieldA2, fieldA));
            StringFogRuntime.decrypt("Mhkm1dE1RqLn1qgMCqwn69h8UbT9i6bIaaSyrkJPVbA=", "5hmyjsmu86GyO5fW", "aes");
        }
        for (Method method : CollectionsKt.listOf(new Method[]{methodA, methodA2})) {
            Constructor constructor4 = constructor;
            HookBridge.hookMethod(method, new kq(fieldA, constructor4, method, methodA, constructor2, constructor3));
            StringFogRuntime.decrypt("0FUnb182RNKU50Ed0zCPxg8dxwnZbAzog7DCBoZsTEo=", "vuV7ZaCm0PXAZieA", "aes");
            constructor = constructor4;
        }
    }

    public static void e() throws NoSuchMethodException, SecurityException {
        Class clsA = com.windukk.mod.v0.O.a();
        Method methodA = com.windukk.mod.v0.R.a(clsA, new Class[0]);
        Method methodA2 = com.windukk.mod.v0.S.a(clsA, new Class[0]);
        Method methodA3 = se.a(clsA, StringFogRuntime.decrypt("CnH7qozpojjuKUXLRpE/h0Dw6sLtT/pMkP7laB+X6PE=", "8EoYlZH8oFxsrB1e", "aes"), new Class[0]);
        Method methodA4 = com.windukk.mod.v0.Q.a(clsA, com.windukk.mod.v0.P.a());
        StringFogRuntime.decrypt("N1FCL4FdUmgz//OIZ2mcIwZeVelSc6BleDQ84wO59DM=", "k7tHh7294x1aMlcb", "aes");
        HookBridge.hookMethod(methodA4, new lq(methodA, methodA3, methodA2));
        StringFogRuntime.decrypt("FKsTw2nAM5ddYc8VTcgzLQOtxdfZ+6UzJFMZsL0sPNo=", "4llzXBldATmuqsJA", "aes");
    }

    public static void f() throws NoSuchFieldException, NoSuchMethodException, SecurityException {
        Class<?> clsA = com.windukk.mod.v0.f.a();
        Class clsA2 = com.windukk.mod.v0.g.a();
        Class clsA3 = com.windukk.mod.v0.E.a();
        Method methodA = se.a(clsA, StringFogRuntime.decrypt("3CRLz6v1tdFG5XwXhTNA7ZA2Z0jplgdmG4wQRl7co9E=", "idPnJQVg3XjVFBjV", "aes"), new Class[0]);
        e9 e9Var = com.windukk.mod.v0.e;
        w7 w7Var = com.windukk.mod.v0.d;
        Field fieldA = e9Var.a(w7Var.a());
        char c2 = 2;
        Constructor constructor = w7Var.a().getConstructor(Context.class, clsA);
        Class<?> cls = Integer.TYPE;
        char c3 = 3;
        Constructor constructor2 = clsA2.getConstructor(cls, Class.class, String.class, String.class, cls);
        v9 v9Var = com.windukk.mod.v0.h;
        Method methodA2 = v9Var.a(Class.forName(v9Var.a.b), Context.class);
        StringFogRuntime.decrypt("DTruPt5i9QimDOQp+iw/aTTpMbCnVh/n9lASVz7DJnI=", "QUWKhwQpsomLXwVl", "aes");
        HookBridge.hookMethod(methodA2, new nq(methodA));
        StringFogRuntime.decrypt("vckXj0RJyAF7KZPNOnCNFB/HtgWYeBNh6mdmiDkfGXs=", "ePvUoCSr8bZ9QdCT", "aes");
        v9 v9Var2 = com.windukk.mod.v0.C;
        Method methodA3 = v9Var2.a(Class.forName(v9Var2.a.b), cls);
        StringFogRuntime.decrypt("GRNcc6kaap1j5x8JG3PTeUy8yh5W9lYQinlFxE1kzK8=", "ZZVRAprlcvGIFFoh", "aes");
        HookBridge.hookMethod(methodA3, new oq());
        StringFogRuntime.decrypt("IuqNCvg41AdZHuhg8eOJfSE+sXn7OjjpxHlpAaj4eBk=", "3282FOswtXDTHPTx", "aes");
        v9 v9Var3 = com.windukk.mod.v0.D;
        Method methodA4 = v9Var3.a(Class.forName(v9Var3.a.b), cls);
        StringFogRuntime.decrypt("5jmi5WFiH7IsZnKzGkjOxA0YFkAH8+4AtsJuhk3h63s=", "bBjpazBfintjNiXh", "aes");
        HookBridge.hookMethod(methodA4, new pq());
        StringFogRuntime.decrypt("Fk+gQC21IYqNSRXBjCZboe5QqdbdEkmDLI5b/WuHu/w=", "eWuxIqxlYD5GkYCQ", "aes");
        Class clsA4 = com.windukk.mod.v0.a.a();
        WeakHashMap weakHashMap = new WeakHashMap();
        Field[] declaredFields = w7Var.a().getDeclaredFields();
        StringFogRuntime.decrypt("XpsEtQhG4XWfXSe4vw3SwwF4YmYJ722zRaAUwUcxYB0jCvfm0RuRaeD3zOg0MX71", "IOWWDThsZ3bYVJHB", "aes");
        int length = declaredFields.length;
        int i = 0;
        while (i < length) {
            char c4 = c2;
            Field field = declaredFields[i];
            char c5 = c3;
            if (Intrinsics.areEqual(field.getType(), clsA)) {
                field.setAccessible(true);
                v9 v9Var4 = com.windukk.mod.v0.c;
                Class clsA5 = com.windukk.mod.v0.b.a();
                Class[] clsArr = new Class[4];
                clsArr[0] = clsA4;
                clsArr[1] = clsA5;
                clsArr[c4] = List.class;
                clsArr[c5] = List.class;
                Method methodA5 = v9Var4.a(Class.forName(v9Var4.a.b), clsArr);
                StringFogRuntime.decrypt("AnFNRG2z9FfsJFqL6H0rtiF51pY0pChnfbGpvu5Ph+o=", "QuzHEcfkXhQ9nQur", "aes");
                HookBridge.hookMethod(methodA5, new qq(fieldA, weakHashMap, field, methodA, constructor2, clsA3, constructor));
                StringFogRuntime.decrypt("YAn3HMY8YWkYa4lqVBLfcwrR+c0D+bIqzo73e0wHgrE=", "OFV7jJL0sxULrTYj", "aes");
                return;
            }
            i++;
            fieldA = fieldA;
            constructor2 = constructor2;
            c2 = c4;
            c3 = c5;
        }
        throw new NoSuchElementException(StringFogRuntime.decrypt("uy//Wr1vnkSADjG1jQqkcvY4EfFqgkxlvpaXim860v+26XHOxisCgZSICeZ0D6bmm4oFK0aPw9JsmU+Pa1WYpzQTA1xu/TCeiU5i0if1/r4=", "i6ZksicFLa8Cu3Jl", "aes"));
    }

    public static void g() {
        Object obj;
        Object obj2;
        Object obj3;
        Object obj4;
        Object obj5;
        Object obj6;
        Object obj7;
        Object obj8;
        Object obj9;
        Object obj10;
        if (o() == 0) {
            return;
        }
        try {
            Result.Companion companion = Result.Companion;
            d();
            b();
            f();
            obj = Result.constructor-impl(Unit.INSTANCE);
        } catch (Throwable th) {
            Result.Companion companion2 = Result.Companion;
            obj = Result.constructor-impl(ResultKt.createFailure(th));
        }
        Throwable th2 = Result.exceptionOrNull-impl(obj);
        if (th2 != null) {
            g7.a(6, g7.a(StringFogRuntime.decrypt("62FEI3pS+hdfST03PHa+BPUusv2h/BkDQ6mpMTxGIw2hUEiEyULAtUHP5bslBZZd", "jehCzvDBQWuhg0h2", "aes"), new Object[0]), th2);
        }
        if (p()) {
            try {
                Result.Companion companion3 = Result.Companion;
                j();
                obj8 = Result.constructor-impl(Unit.INSTANCE);
            } catch (Throwable th3) {
                Result.Companion companion4 = Result.Companion;
                obj8 = Result.constructor-impl(ResultKt.createFailure(th3));
            }
            Throwable th4 = Result.exceptionOrNull-impl(obj8);
            if (th4 != null) {
                g7.a(6, g7.a(StringFogRuntime.decrypt("eNzKCe6WY/vffZJog3oliL+fTsuxEoYCeD1LOM9OX8EIVjS8rdH8gbFmyYZ8eSeG", "2zC7YTKpnFk8UZ14", "aes"), new Object[0]), th4);
            }
            try {
                Result.Companion companion5 = Result.Companion;
                l();
                obj9 = Result.constructor-impl(Unit.INSTANCE);
            } catch (Throwable th5) {
                Result.Companion companion6 = Result.Companion;
                obj9 = Result.constructor-impl(ResultKt.createFailure(th5));
            }
            Throwable th6 = Result.exceptionOrNull-impl(obj9);
            if (th6 != null) {
                g7.a(6, g7.a(StringFogRuntime.decrypt("7KIhgnRyjMYJGpAekcIOMiPtTmertM0T6w+Ru7dOchkXfjXgZBvFSnZ2XEeBx08w", "uOSrlBxTIQKAtbgM", "aes"), new Object[0]), th6);
            }
            try {
                Result.Companion companion7 = Result.Companion;
                m();
                obj10 = Result.constructor-impl(Unit.INSTANCE);
            } catch (Throwable th7) {
                Result.Companion companion8 = Result.Companion;
                obj10 = Result.constructor-impl(ResultKt.createFailure(th7));
            }
            Throwable th8 = Result.exceptionOrNull-impl(obj10);
            if (th8 != null) {
                g7.a(6, g7.a(StringFogRuntime.decrypt("0B0Y9yxHn7rHOi8p2UPT32whOboGuz6nvQEKfKwSWylCSlxSZB0h7PHZjUzpmME4", "zM7fXoyF9XMpdX9l", "aes"), new Object[0]), th8);
            }
        }
        try {
            Result.Companion companion9 = Result.Companion;
            or orVar = or.a;
            Function1 function1 = new Function1() { // from class: Z.rq$$ExternalSyntheticLambda2
                public final Object invoke(Object obj11) {
                    return Boolean.valueOf(rq.a((Aweme) obj11));
                }
            };
            orVar.getClass();
            or.a(function1);
            obj2 = Result.constructor-impl(Unit.INSTANCE);
        } catch (Throwable th9) {
            Result.Companion companion10 = Result.Companion;
            obj2 = Result.constructor-impl(ResultKt.createFailure(th9));
        }
        Throwable th10 = Result.exceptionOrNull-impl(obj2);
        if (th10 != null) {
            g7.a(6, g7.a(StringFogRuntime.decrypt("gB1bSSx0ZVKAjf6Xco8vIvC23HJKz/s/wD0u0Uvtkev/xQcCDaPC6PR7GuphcEYY", "q3do124dBMTsuPqy", "aes"), new Object[0]), th10);
        }
        try {
            Result.Companion companion11 = Result.Companion;
            n();
            obj3 = Result.constructor-impl(Unit.INSTANCE);
        } catch (Throwable th11) {
            Result.Companion companion12 = Result.Companion;
            obj3 = Result.constructor-impl(ResultKt.createFailure(th11));
        }
        Throwable th12 = Result.exceptionOrNull-impl(obj3);
        if (th12 != null) {
            g7.a(6, g7.a(StringFogRuntime.decrypt("VmzI7VIQwImizsl9gDH/JJTYsjoKI4q9wq/JGiHNVLeyO6v3K2CYKuRolsDuE5FO", "DNNqgXk6iLwEYl6Z", "aes"), new Object[0]), th12);
        }
        try {
            Result.Companion companion13 = Result.Companion;
            c();
            obj4 = Result.constructor-impl(Unit.INSTANCE);
        } catch (Throwable th13) {
            Result.Companion companion14 = Result.Companion;
            obj4 = Result.constructor-impl(ResultKt.createFailure(th13));
        }
        Throwable th14 = Result.exceptionOrNull-impl(obj4);
        if (th14 != null) {
            g7.a(6, g7.a(StringFogRuntime.decrypt("IvXUURahg659y/rkH6m4CcSO60AvFFFIGk9VqQlokZCIH/plg1vJE8MgFskAl8H2", "owGJR8ntax26MODV", "aes"), new Object[0]), th14);
        }
        try {
            Result.Companion companion15 = Result.Companion;
            a();
            obj5 = Result.constructor-impl(Unit.INSTANCE);
        } catch (Throwable th15) {
            Result.Companion companion16 = Result.Companion;
            obj5 = Result.constructor-impl(ResultKt.createFailure(th15));
        }
        Throwable th16 = Result.exceptionOrNull-impl(obj5);
        if (th16 != null) {
            g7.a(6, g7.a(StringFogRuntime.decrypt("nSjqh4HkqsjOBIr86giwwrqY8iGr269aC3Ib05cqJ909pbSJ7hBIqpBk7p9aCjqC", "NpSKyY75sNQM5gwp", "aes"), new Object[0]), th16);
        }
        try {
            Result.Companion companion17 = Result.Companion;
            e();
            obj6 = Result.constructor-impl(Unit.INSTANCE);
        } catch (Throwable th17) {
            Result.Companion companion18 = Result.Companion;
            obj6 = Result.constructor-impl(ResultKt.createFailure(th17));
        }
        Throwable th18 = Result.exceptionOrNull-impl(obj6);
        if (th18 != null) {
            g7.a(6, g7.a(StringFogRuntime.decrypt("jqT/bxLUtSTagkCuUr1E4Qy3Nnq0MUSoRnBmDUsFosDWSRfwkEkDzVuM8PrTb6vU", "93qiWy2dv6HaLxXJ", "aes"), new Object[0]), th18);
        }
        try {
            Result.Companion companion19 = Result.Companion;
            fr.a();
            obj7 = Result.constructor-impl(Unit.INSTANCE);
        } catch (Throwable th19) {
            Result.Companion companion20 = Result.Companion;
            obj7 = Result.constructor-impl(ResultKt.createFailure(th19));
        }
        Throwable th20 = Result.exceptionOrNull-impl(obj7);
        if (th20 != null) {
            g7.a(6, g7.a(StringFogRuntime.decrypt("++/1NHn217Y137sjPnXRfSBZcXP4gDTzZ34J4mEivBqHjMfcmnDrb3k7XGQLsGql", "kyygvoDsoRwbWpha", "aes"), new Object[0]), th20);
        }
    }

    public static void h() {
        if (o() == 0) {
            return;
        }
        ScheduledExecutorService scheduledExecutorService = ur.r;
        tr.a(new Function0() { // from class: Z.rq$$ExternalSyntheticLambda0
            public final Object invoke() {
                return Boolean.valueOf(rq.i());
            }
        });
    }

    public static final boolean i() {
        return c.get() == null;
    }

    public static void j() throws NoSuchFieldException, NoSuchMethodException, SecurityException {
        e9 e9Var = com.windukk.mod.v0.e0;
        Field fieldA = e9Var.a(Class.forName(e9Var.a.b));
        Method methodA = se.a(fieldA.getType(), StringFogRuntime.decrypt("SHY2q/R2gD+HmED0Edwp83igdjVDlCwjJlb0bZtqyJw=", "EDOHHag1o9fgn5yb", "aes"), new Class[0]);
        e9 e9Var2 = com.windukk.mod.v0.f0;
        Field fieldA2 = e9Var2.a(Class.forName(e9Var2.a.b));
        Method methodA2 = se.a(fieldA.getType(), StringFogRuntime.decrypt("PJ4Pt3bw5s9D40lltqtEpFYPREdm1o70dmyaxliDZuY=", "O4UPAZnQ5jCwd8Nw", "aes"), new Class[0]);
        Method methodA3 = se.a(fieldA.getType(), StringFogRuntime.decrypt("PhHo++tRBTp8gyOw524RoRPlvdnMWj7+ZzWLHqhsGfA=", "yGkY0dwZEzoekErA", "aes"), new Class[0]);
        Lazy lazy = LazyKt.lazy(new Function0() { // from class: Z.rq$$ExternalSyntheticLambda1
            public final Object invoke() {
                return rq.k();
            }
        });
        v9 v9Var = com.windukk.mod.v0.d0;
        Method methodA4 = v9Var.a(Class.forName(v9Var.a.b), new Class[0]);
        StringFogRuntime.decrypt("85ektAJbYTaABtcJTRUtEwSCKFNTyFFMIyqXYxK0ICE=", "TxOGGhNUy5gi4K0e", "aes");
        HookBridge.hookMethod(methodA4, new f8(methodA2, methodA3, fieldA, fieldA2, methodA, lazy));
        StringFogRuntime.decrypt("etvuAhZf00R9TX63XX+ngw25cnfwcwl9sGyb74dE4pI=", "GtY0MBedHhRJrjl9", "aes");
        v9 v9Var2 = com.windukk.mod.v0.h0;
        Method methodA5 = v9Var2.a(Class.forName(v9Var2.a.b), com.windukk.mod.v0.g0.a(), fieldA.getDeclaringClass());
        StringFogRuntime.decrypt("yC4iymjP+Di54MXXCaKYFlaI6RhoeMInKTnKE8YYfPw=", "vdQMG9ZXR4qAdFC3", "aes");
        HookBridge.hookMethod(methodA5, new g8(fieldA, fieldA2, methodA));
        StringFogRuntime.decrypt("2GBNNVLLJHpwQFOAXGTqeW8sNyXsWErnxWhHkytS1x0=", "b7hbe3UduUsq2G17", "aes");
    }

    public static final Drawable.ConstantState k() throws IOException {
        Bitmap bitmapA;
        Context contextA = Main.a();
        Bitmap bitmapA2 = hi.a(contextA, StringFogRuntime.decrypt("lAMdNAGjcuMKDbYObL/bG0GJ62eHe5Xo+U7wBcu5E2XLcxyeyuhzPJr2RFCUcM5L", "g9P6oRyW2od7tp3Z", "aes"));
        if (bitmapA2 == null || (bitmapA = hi.a(contextA, StringFogRuntime.decrypt("wJ/73Lu1erkBlkfSTweeEj0A1wUBoD9PEq4wrnekbTY=", "nKnVItD1cRdG3giV", "aes"))) == null) {
            return null;
        }
        StateListDrawable stateListDrawable = new StateListDrawable();
        stateListDrawable.addState(new int[]{R.attr.state_selected}, new BitmapDrawable(contextA.getResources(), bitmapA));
        stateListDrawable.addState(new int[0], new BitmapDrawable(contextA.getResources(), bitmapA2));
        return stateListDrawable.getConstantState();
    }

    public static void l() throws NoSuchMethodException {
        v9 v9Var = com.windukk.mod.v0.k0;
        Method methodA = v9Var.a(Class.forName(v9Var.a.b), com.windukk.mod.v0.i0.a(), com.windukk.mod.v0.j0.a());
        StringFogRuntime.decrypt("iGnLVpxyNcFSN7wzZF06RB4qI4UpVpfimZ25LvkCANA=", "kssgZzIWixShJVyf", "aes");
        HookBridge.hookMethod(methodA, new k8());
        StringFogRuntime.decrypt("mwTogPCtNWEX8HQC6V1OMHbmRh9M64yo7a3lZYLnR9I=", "MutyVCMCi9QDQOqm", "aes");
    }

    public static void m() throws NoSuchMethodException, SecurityException {
        Class clsA = com.windukk.mod.v0.E.a();
        Class clsA2 = com.windukk.mod.x0.a.a();
        String str = com.windukk.mod.x0.d.c[0];
        Method[] declaredMethods = clsA2.getDeclaredMethods();
        StringFogRuntime.decrypt("drhifzTidJL3LE2riRimRtDRg2J8DJvD3wUqiJ2urdccye/rgL//6GafK7FvJ9ku", "d1DVJn9otBAjtCI7", "aes");
        for (Method method : declaredMethods) {
            if (Modifier.isStatic(method.getModifiers()) && Intrinsics.areEqual(method.getName(), str) && method.getParameterTypes().length == 1) {
                method.setAccessible(true);
                Method methodA = com.windukk.mod.x0.e.a(clsA2, String.class);
                Method methodA2 = com.windukk.mod.x0.f.a(clsA2, Bundle.class, String.class, Boolean.TYPE);
                v9 v9Var = com.windukk.mod.v0.o0;
                Method methodA3 = v9Var.a(Class.forName(v9Var.a.b), new Class[0]);
                StringFogRuntime.decrypt("3pqonmVTY2CPxTf6jcpQmcZuk8PvpPyDWrCt2qgJOb8=", "kl98eoB2RBMkNO4h", "aes");
                HookBridge.hookMethod(methodA3, new l8());
                StringFogRuntime.decrypt("vXD4WxVaThlikimkASqmepyyWno5Ugga7uZF69sx/04=", "gRbkjLdezTCXyNIq", "aes");
                v9 v9Var2 = com.windukk.mod.v0.l0;
                Method methodA4 = v9Var2.a(Class.forName(v9Var2.a.b), new Class[0]);
                StringFogRuntime.decrypt("hc+S1cX4wCbVk5jZlnjCUxu7pD/rkS4ij+f4mIJrd3o=", "cPtFSfD20DnVHfKm", "aes");
                HookBridge.hookMethod(methodA4, new xk(clsA));
                StringFogRuntime.decrypt("33rR4WfyW8+8ra0vvcrLZepGbEaOVTZQAC/wA1ZMgXE=", "Z6qA0keNHVaXiLB6", "aes");
                v9 v9Var3 = com.windukk.mod.v0.m0;
                Method methodA5 = v9Var3.a(Class.forName(v9Var3.a.b), Context.class);
                StringFogRuntime.decrypt("Z7wf1hgD9FAC1dV7h4Ue48Xu/6tOvMmMClF4p5Dtnog=", "YJVC3A7bAa7uvzi7", "aes");
                HookBridge.hookMethod(methodA5, new zn());
                StringFogRuntime.decrypt("rJtfA2yyeEzecV7WLD8VWpP57cu8YlSFRjdPHwpO3qA=", "MQKmzCFHcFiJaRAS", "aes");
                v9 v9Var4 = com.windukk.mod.v0.n0;
                Method methodA6 = v9Var4.a(Class.forName(v9Var4.a.b), Context.class);
                StringFogRuntime.decrypt("P4+PbNGbO96VOz6Ko/NS12X+C+4kwat14+gZPiyi6XM=", "dP2oWdDfhAr0AaYB", "aes");
                HookBridge.hookMethod(methodA6, new io());
                StringFogRuntime.decrypt("0MIMWD79VWcFbf77vptVoAF8RBxGK5PasMFC5HHywW0=", "2qj9nTDirpEkan4s", "aes");
                v9 v9Var5 = com.windukk.mod.v0.p0;
                Method methodA7 = v9Var5.a(Class.forName(v9Var5.a.b), Context.class);
                StringFogRuntime.decrypt("I1HlYAAPhZp5rSoBQloaScm2GlzgYt0v0OT2uK3rhVI=", "Tizj5MwySWHCrBfE", "aes");
                HookBridge.hookMethod(methodA7, new ts(method, methodA, methodA2));
                StringFogRuntime.decrypt("IbZnMR+cPvJ+BCQ6QGJG+YPmkP7pDNzWEgPWUpARK0o=", "EltDqG6KRczSLTMN", "aes");
                return;
            }
        }
        throw new NoSuchElementException(StringFogRuntime.decrypt("Secf8vuzWFEjB+vhMnV0GIPTBk5olG7hhUQTOaGl2j9R+1QVqfVK7eLgb7bcdzYEvXlmKLJHvc2DDRSEtYqIzUZZza4w+o7EY9eWh6AQkto=", "lto2IpvaBbmpK4c1", "aes"));
    }

    public static void n() throws NoSuchMethodException, SecurityException {
        Class clsA = com.windukk.mod.v0.m.a();
        Method methodA = se.a(clsA, StringFogRuntime.decrypt("OlZqp86/D3Xq9iBx+o07E6gQMOoIXXqVKvuLaoAukqU=", "55NZgebV3K9n2xpI", "aes"), new Class[0]);
        v9 v9Var = com.windukk.mod.v0.n;
        Method methodA2 = v9Var.a(Class.forName(v9Var.a.b), new Class[0]);
        Method methodA3 = se.a(clsA, StringFogRuntime.decrypt("heJppk9mBWqhzSOsRuXSa2rwXPDPNw9QRWXFwAy0cxw+y0Wnp+Fv5MmExRXFdyR2", "tx0HcCuCWAl8W6Hb", "aes"), new Class[0]);
        Method methodA4 = se.a(clsA, StringFogRuntime.decrypt("0j7WeW1qPmnIo6orYeWpRlPhp7D72MpOpIf8Fg2xIR4=", "hvH08g0V9Xb3OzuP", "aes"), com.windukk.mod.v0.c0.a());
        StringFogRuntime.decrypt("CreLItdX3zr4rTNPDsAgCSAxxfk15R9/TacEm7eNFSM=", "bmHZ5Vk7sjP3zYav", "aes");
        HookBridge.hookMethod(methodA4, new us(methodA3, methodA, methodA2));
        StringFogRuntime.decrypt("zQ9kg6rsa8YtHDG1Nj5YxTnXyqUmN237Z9Inadq7mPs=", "bj7fkEXDcZI2ezW9", "aes");
        Method methodA5 = se.a(clsA, StringFogRuntime.decrypt("+Kvf6jITSJkjMreB6tVuc+xxnn8Xk9IuhZ5cwfMxc4w=", "rUeDZVl0NLtLyTRh", "aes"), Boolean.TYPE);
        StringFogRuntime.decrypt("bmEcJEJ23g2ZM7G1rxi3HfcdcOkUpt0rsYcLFQuH3so=", "v2dTtNUwNrj6ugXZ", "aes");
        HookBridge.hookMethod(methodA5, new vs(methodA3, methodA, methodA2));
        StringFogRuntime.decrypt("hslY7ttex5YseSlXYIEmD9IAbYduWKZC/MrVDicNccQ=", "Fn6msslQdClLuFQZ", "aes");
        Method methodA6 = se.a(clsA, StringFogRuntime.decrypt("53SUtE7L917KK9n/oZ/ou7ylMFawi0iELLnwasKVjDI=", "GKgkS8erKvAJtJNk", "aes"), new Class[0]);
        StringFogRuntime.decrypt("mgXWyn6f5W5YaRqHBB7h8YS0TNUcOYa7WL7bsIJGW5I=", "pLHI5jzTDbusDGT0", "aes");
        HookBridge.hookMethod(methodA6, new ws(methodA, methodA2));
        StringFogRuntime.decrypt("GjojrQjLO43IlMrQwa0R0jgMUXwhif2YVkAmHnXqlIc=", "u4hgXMsUNRj2yYle", "aes");
    }

    public static int o() {
        Object obj;
        try {
            Result.Companion companion = Result.Companion;
            ac.a().getClass();
            obj = Result.constructor-impl(Integer.valueOf(ac.e().S));
        } catch (Throwable th) {
            Result.Companion companion2 = Result.Companion;
            obj = Result.constructor-impl(ResultKt.createFailure(th));
        }
        if (Result.isFailure-impl(obj)) {
            obj = 1;
        }
        return ((Number) obj).intValue();
    }

    public static boolean p() {
        int iO = o();
        return iO == 2 || iO == 3;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0031  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void q() {
        /*
            java.lang.ref.WeakReference r0 = Z.rq.d
            java.lang.Object r0 = r0.get()
            android.widget.TextView r0 = (android.widget.TextView) r0
            if (r0 != 0) goto Lc
            goto L90
        Lc:
            java.lang.ref.WeakReference r1 = Z.rq.c
            java.lang.Object r1 = r1.get()
            Z.vp r1 = (Z.vp) r1
            r2 = 0
            if (r1 == 0) goto L1c
            boolean r3 = r1.d
            if (r3 != 0) goto L1c
            goto L1d
        L1c:
            r1 = r2
        L1d:
            r3 = 0
            java.lang.String r4 = "aes"
            if (r1 == 0) goto L31
            java.lang.String r5 = "uhXj+UlWfaZaFJx7GZ6IQM7uL+M0Rppv5IKXmqEAOYM="
            java.lang.String r6 = "eliPEHJs1M3QSRYw"
            com.vapro.vae.stringfog.StringFogRuntime.decrypt(r5, r6, r4)
            Z.ur r5 = r1.b
            java.lang.String r5 = Z.ys.a(r5, r0, r3)
            if (r5 != 0) goto L3d
        L31:
            java.lang.String r5 = "RhGXmLdrsh+K5FUvUD8KgFuGb/uSt8WxDyNstAARIaM="
            java.lang.String r6 = "lXVlw2tq6SMXeCDn"
            java.lang.String r5 = com.vapro.vae.stringfog.StringFogRuntime.decrypt(r5, r6, r4)
            java.lang.String r5 = Z.k7.a(r5)
        L3d:
            java.lang.CharSequence r6 = r0.getText()
            java.lang.String r6 = r6.toString()
            boolean r6 = ni.shikatu.kotlin.jvm.internal.Intrinsics.areEqual(r6, r5)
            if (r6 != 0) goto L4e
            r0.setText(r5)
        L4e:
            if (r1 != 0) goto L54
            r0.setCompoundDrawablesRelative(r2, r2, r2, r2)
            return
        L54:
            android.graphics.drawable.Drawable[] r1 = r0.getCompoundDrawablesRelative()
            r5 = 2
            r1 = r1[r5]
            if (r1 != 0) goto L90
            java.lang.String r1 = "nf19eSCwKC2Ckdc7qUsVO5EmdpXvWPzcl9vewKievjs="
            java.lang.String r5 = "hW6ihstdwpZhsmoo"
            com.vapro.vae.stringfog.StringFogRuntime.decrypt(r1, r5, r4)
            android.content.Context r1 = r0.getContext()
            java.lang.String r5 = "glHSirK86Vj3XWBvAP6/35T0Y/FqmSrvnhK8FHgjA5U="
            java.lang.String r6 = "aTXtKnHMoneaQRYc"
            java.lang.String r4 = com.vapro.vae.stringfog.StringFogRuntime.decrypt(r5, r6, r4)
            android.graphics.Bitmap r1 = Z.hi.a(r1, r4)
            if (r1 != 0) goto L77
            goto L90
        L77:
            android.graphics.drawable.BitmapDrawable r4 = new android.graphics.drawable.BitmapDrawable
            android.content.res.Resources r5 = r0.getResources()
            r4.<init>(r5, r1)
            r1 = 1101004800(0x41a00000, float:20.0)
            int r5 = com.windukk.mod.Main.a(r1)
            int r1 = com.windukk.mod.Main.a(r1)
            r4.setBounds(r3, r3, r5, r1)
            r0.setCompoundDrawablesRelative(r2, r2, r4, r2)
        L90:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: Z.rq.q():void");
    }
}

