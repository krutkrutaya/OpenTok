package Z;

/**
 * <b>Semantic alias: ProfileHooks</b>
 *
 * Original obfuscated name: Z.
xm
 * Role derived from deobfuscated StringFog strings and call-graph analysis.
 * See: Obsidian/Архитектура/Мод TikTokYou.md (semantic rename map)
 */

import android.app.Activity;
import android.content.Intent;
import android.os.SystemClock;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImageInfo;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImageUrlModel;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.vapro.vae.stringfog.StringFogRuntime;
import java.io.IOException;
import java.lang.reflect.Field;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.Collections;
import java.util.IdentityHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Future;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import ni.shikatu.kotlin.Lazy;
import ni.shikatu.kotlin.LazyKt;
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
import ni.shikatu.kotlin.text.StringsKt;
import org.json.JSONObject;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public final class xm {
    public static final xm a;
    public static final Class b;
    public static final Class c;
    public static final Class d;
    public static final Class e;
    public static final Class f;
    public static final Lazy g;
    public static final Lazy h;
    public static final Lazy i;
    public static final Lazy j;
    public static long k;
    public static final Lazy l;
    public static final Lazy m;
    public static final Lazy n;
    public static final Lazy o;
    public static final Lazy p;
    public static final Lazy q;
    public static final Lazy r;
    public static final Set s;

    static {
        StringFogRuntime.decrypt("snAFQVhlhlR06MZBCcCr9m/UzugvDfMcaWg3JldqICGeYNXBGSv1SpovMLdaQC3Z", "5m1J10XgQgrzNaQL", "aes");
        a = new xm();
        s = SetsKt.setOf(new Integer[]{24, 429, 2096, 2149, 2483, 2484, 10110, 3002016, 3002048});
        b = Integer.TYPE;
        c = Long.TYPE;
        d = Boolean.TYPE;
        e = Integer.class;
        f = String.class;
        g = LazyKt.lazy(new Function0() { // from class: Z.xm$$ExternalSyntheticLambda0
            public final Object invoke() {
                return xm.a();
            }
        });
        h = LazyKt.lazy(new Function0() { // from class: Z.xm$$ExternalSyntheticLambda2
            public final Object invoke() {
                return xm.f();
            }
        });
        i = LazyKt.lazy(new Function0() { // from class: Z.xm$$ExternalSyntheticLambda3
            public final Object invoke() {
                return xm.c();
            }
        });
        j = LazyKt.lazy(new Function0() { // from class: Z.xm$$ExternalSyntheticLambda4
            public final Object invoke() {
                return xm.d();
            }
        });
        l = LazyKt.lazy(new Function0() { // from class: Z.xm$$ExternalSyntheticLambda5
            public final Object invoke() {
                return xm.e();
            }
        });
        m = LazyKt.lazy(new Function0() { // from class: Z.xm$$ExternalSyntheticLambda6
            public final Object invoke() {
                return xm.i();
            }
        });
        n = LazyKt.lazy(new Function0() { // from class: Z.xm$$ExternalSyntheticLambda7
            public final Object invoke() {
                return xm.j();
            }
        });
        o = LazyKt.lazy(new Function0() { // from class: Z.xm$$ExternalSyntheticLambda8
            public final Object invoke() {
                return xm.g();
            }
        });
        p = LazyKt.lazy(new Function0() { // from class: Z.xm$$ExternalSyntheticLambda9
            public final Object invoke() {
                return xm.h();
            }
        });
        q = LazyKt.lazy(new Function0() { // from class: Z.xm$$ExternalSyntheticLambda10
            public final Object invoke() {
                return xm.b();
            }
        });
        r = LazyKt.lazy(new Function0() { // from class: Z.xm$$ExternalSyntheticLambda1
            public final Object invoke() {
                return xm.k();
            }
        });
    }

    public static tm a(Object obj, boolean z, boolean z2, String str) {
        UrlModel urlModel;
        Object obj2;
        Object objA = a(obj, StringFogRuntime.decrypt("3+zRGl1Ik7ur/xF24+P92HcVcis4JlyTMDgx9FjhJbw=", "Vy2tHNz4yRL3Gomd", "aes"));
        String str2 = null;
        String str3 = objA instanceof String ? (String) objA : null;
        if (str3 == null || StringsKt.isBlank(str3)) {
            throw new IllegalStateException(StringFogRuntime.decrypt("uDeah4OCWPBcm95gmfx7VFaRU66/+1pms6/Z88Yfvgr/VctIpgbNJjRuj89PYZzs", "5RTeTQ3NCie5tZAQ", "aes").toString());
        }
        Object objA2 = (z || str != null) ? a(obj, StringFogRuntime.decrypt("aM+5CjiV0LU/r5XJLBZFdGyg0FWHHv0KE5EFiKdznyQ=", "nBEHZsarwENdWjEG", "aes")) : null;
        if (str != null && (objA2 == null || !Intrinsics.areEqual(a(objA2, StringFogRuntime.decrypt("rRoP/s1PdLNOdpdt+ES7jybBGXayJtXRL0w7cgv9TXo=", "99UmMOVhLjWuqypX", "aes")), str))) {
            throw new IllegalStateException(StringFogRuntime.decrypt("tUE2qXW2J7mglGwYvNhFP+xBvvlGpnJB62ky8ZkioUGxOKwOPHb6om/3spHsU4XQ7FdiIFy3/ipM9lJFlURyjw==", "jnwSmfov3jIBPicH", "aes").toString());
        }
        if (!z) {
            return new tm(str3, null, null, 0L, z2, null, null);
        }
        Aweme aweme = obj instanceof Aweme ? (Aweme) obj : null;
        if (aweme != null) {
            xm xmVar = a;
            try {
                Result.Companion companion = Result.Companion;
                xmVar.getClass();
                obj2 = Result.constructor-impl(a(aweme));
            } catch (Throwable th) {
                Result.Companion companion2 = Result.Companion;
                obj2 = Result.constructor-impl(ResultKt.createFailure(th));
            }
            if (Result.isFailure-impl(obj2)) {
                obj2 = null;
            }
            urlModel = (UrlModel) obj2;
        } else {
            urlModel = null;
        }
        Object objA3 = a(obj, StringFogRuntime.decrypt("5z97aT7yYGZTNUK9E/b7vEL2fielXaD8ztH89fb93Hc=", "tMtIkgFflfh2phyl", "aes"));
        String str4 = objA3 instanceof String ? (String) objA3 : null;
        if (objA2 != null) {
            xm xmVar2 = a;
            String strDecrypt = StringFogRuntime.decrypt("F04D3gnBj9FJKuLg6BNCOXMq7V/vD8uxOJ5GS1NIcek=", "uRIpnEgtEimHpAMt", "aes");
            xmVar2.getClass();
            Object objA4 = a(objA2, strDecrypt);
            if (objA4 instanceof String) {
                str2 = (String) objA4;
            }
        }
        Object objA5 = a(obj, StringFogRuntime.decrypt("Eb+FRxa7Z+XjL5I464miCZMBMbnoo56VvqBeMhvha4w=", "IEr8KhLyew7WauDx", "aes"));
        StringFogRuntime.decrypt("0EGobexcYZoBPYzXds+5V3xMk3ob5CJ0zpbzXe30YC8KoKmluoGjaDlWO4vLfAV0ph9ytMxPMgr82GxZjfWx3PqfRsDyYWBrmX5z/7zWZzU=", "XjP4jvZbZ40QIe1Y", "aes");
        return new tm(str3, str4, str2, ((Long) objA5).longValue(), z2, null, urlModel);
    }

    public static UrlModel a(Aweme aweme) throws IllegalAccessException, IllegalArgumentException {
        List list;
        PhotoModeImageInfo photoModeImageInfo = aweme.photoModeImageInfo;
        if (photoModeImageInfo != null) {
            PhotoModeImageUrlModel photoModeImageUrlModel = photoModeImageInfo.imagePostCover;
            List list2 = photoModeImageInfo.imageList;
            for (PhotoModeImageUrlModel photoModeImageUrlModel2 : CollectionsKt.listOfNotNull(new PhotoModeImageUrlModel[]{photoModeImageUrlModel, list2 != null ? (PhotoModeImageUrlModel) CollectionsKt.firstOrNull(list2) : null})) {
                Object obj = ((Field) m.getValue()).get(photoModeImageUrlModel2);
                UrlModel urlModel = obj instanceof UrlModel ? (UrlModel) obj : null;
                List list3 = urlModel != null ? urlModel.urlList : null;
                if (list3 != null && !list3.isEmpty()) {
                    return urlModel;
                }
                Object obj2 = ((Field) n.getValue()).get(photoModeImageUrlModel2);
                UrlModel urlModel2 = obj2 instanceof UrlModel ? (UrlModel) obj2 : null;
                List list4 = urlModel2 != null ? urlModel2.urlList : null;
                if (list4 != null && !list4.isEmpty()) {
                    return urlModel2;
                }
            }
        }
        Video video = aweme.getVideo();
        if (video == null) {
            return null;
        }
        UrlModel urlModel3 = video.cover;
        if (urlModel3 != null) {
            List list5 = urlModel3.urlList;
            if (list5 == null || list5.isEmpty()) {
                urlModel3 = null;
            }
            if (urlModel3 != null) {
                return urlModel3;
            }
        }
        UrlModel originCover = video.getOriginCover();
        if (originCover == null || (list = originCover.urlList) == null || list.isEmpty()) {
            return null;
        }
        return originCover;
    }

    public static Integer a(String str, Throwable th) {
        Object obj;
        try {
            Result.Companion companion = Result.Companion;
            Object objInvoke = th.getClass().getMethod(str, null).invoke(th, null);
            obj = Result.constructor-impl(objInvoke instanceof Integer ? (Integer) objInvoke : null);
        } catch (Throwable th2) {
            Result.Companion companion2 = Result.Companion;
            obj = Result.constructor-impl(ResultKt.createFailure(th2));
        }
        return (Integer) (Result.isFailure-impl(obj) ? null : obj);
    }

    public static Object a(long j2, Function0 function0, final Function1 function1, Function0 function02) throws Throwable {
        boolean z = false;
        int i2 = 0;
        while (true) {
            long jElapsedRealtime = k - SystemClock.elapsedRealtime();
            if (jElapsedRealtime > 0) {
                a(jElapsedRealtime, function0, null);
            }
            try {
                Object objInvoke = function02.invoke();
                k = SystemClock.elapsedRealtime() + j2;
                return objInvoke;
            } catch (Throwable th) {
                try {
                    function0.invoke();
                    if (!a(th) || i2 >= 5) {
                        throw th;
                    }
                    long jMin = Math.min(30000L, 2000 << i2);
                    i2++;
                    try {
                        g7.a(4, g7.a(StringFogRuntime.decrypt("gvUMrG/AqxpOtPhQiIem/ncJIn56JlBgSsZgZeuNSCnXQgjMrdnzWmz4Mz0lnQLkyUXqfIRrS6sJSEK9YXcHVw==", "NyVhQ7f45gPeMMOj", "aes") + i2 + StringFogRuntime.decrypt("2cP2C19IYQ234Lh6V4iC0VJAflAg3pKtnATpQR8pCtsBB6BiihIb12JvqODE5/E2", "Itc7nmoEsgwY5pyO", "aes") + jMin + StringFogRuntime.decrypt("vKxuHZ9Dd31UB4IurgYJrJYajN9xieiQFjNtYiE3KAQ=", "lteZitLvzZFAfEPK", "aes") + th.getMessage(), new Object[0]), null);
                        a(jMin, function0, new Function1() { // from class: Z.xm$$ExternalSyntheticLambda12
                            public final Object invoke(Object obj) {
                                return xm.a(function1, ((Long) obj).longValue());
                            }
                        });
                        if (function1 != null) {
                            function1.invoke((Object) null);
                        }
                    } catch (Throwable th2) {
                        th = th2;
                        z = true;
                        if (!z) {
                            k = SystemClock.elapsedRealtime() + j2;
                        }
                        throw th;
                    }
                } catch (Throwable th3) {
                    th = th3;
                }
            }
        }
        throw th;
    }

    public static Object a(Object obj) throws IllegalAccessException, IllegalArgumentException, InvocationTargetException {
        return ((Method) o.getValue()).invoke(((Method) p.getValue()).invoke(obj, 30L, TimeUnit.SECONDS), null);
    }

    public static Object a(Object obj, String str) {
        StringFogRuntime.decrypt("Z1FA3Du7pEwfKg2BQ2BSS6SgQ63KT7GQqA6hjL7s1DQ=", "QahFcDyRf68p54No", "aes");
        StringFogRuntime.decrypt("UIbrnpX/+ITELz1CHiJkRFB+nF1RCmxXxUpJ/BwU0Ik=", "500gADgRWLsPScUF", "aes");
        return obj.getClass().getMethod(str, null).invoke(obj, null);
    }

    public static final Method a() throws ClassNotFoundException {
        v9 v9Var = com.windukk.mod.b.a;
        return v9Var.a(Class.forName(v9Var.a.b), new Class[0]);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: ni.shikatu.kotlin.NoWhenBranchMatchedException */
    public static final Unit a(ym ymVar, wm wmVar) throws NoWhenBranchMatchedException, ExecutionException, IllegalAccessException, InterruptedException, TimeoutException, IOException, IllegalArgumentException, InvocationTargetException {
        Object objInvoke;
        a.getClass();
        switch (ymVar.ordinal()) {
            case 0:
                e9 e9Var = com.windukk.mod.s.a;
                Object obj = e9Var.a(Class.forName(e9Var.a.b)).get(null);
                v9 v9Var = com.windukk.mod.s.b;
                Object objInvoke2 = v9Var.a(Class.forName(v9Var.a.b), f).invoke(obj, wmVar.a);
                StringFogRuntime.decrypt("SUE19WQe6jD8TVyf8BJlP7jqzBGYlyop8xxIr+rnJHmnZy4ROT713/zUaBKt7JC4Op6Lz5QWhcof5VVe6O9UoGzrnmloSVbQWeVwu4aXkP5DcdGrCwllpJqBUjLTGIww", "upVDuVpqgjhDcoCB", "aes");
                Future future = (Future) objInvoke2;
                try {
                    objInvoke = future.get(30L, TimeUnit.SECONDS);
                    break;
                } catch (TimeoutException e2) {
                    future.cancel(true);
                    throw e2;
                }
            case 1:
                e9 e9Var2 = com.windukk.mod.s.a;
                Object obj2 = e9Var2.a(Class.forName(e9Var2.a.b)).get(null);
                Map mapMapOf = MapsKt.mapOf(new Pair[]{TuplesKt.to(StringFogRuntime.decrypt("CAceDFDl77sdS+RiavqhhouRTMlG+BQTCgdST/8XrcQ=", "k1D3uBkmjITD1Ejc", "aes"), wmVar.a), TuplesKt.to(StringFogRuntime.decrypt("TUQa+ZaeDESz8IM0O2rDOI7z/p4rqQQp8cR+U8TBJ8Q=", "fcdkI6toj44RCmqz", "aes"), "0"), TuplesKt.to(StringFogRuntime.decrypt("tO9Pqs6ptMJBfXlBqyUd0hN28Wi2/iXok8VK9S7viP4=", "61MyJ1XeTFbBzhc0", "aes"), "0"), TuplesKt.to(StringFogRuntime.decrypt("aVN7T/vJRolSZQoKEULQJ5/XdbelUqD3OBGWinBUb7M=", "4WlXGu4UK9td1paG", "aes"), StringFogRuntime.decrypt("IlQvU+roDZdHK92JVWO7jG6a//ZuT8a3dOgQwix/MGvAAI8Q6hcFFp8ko/SAUqwh", "fPlTq8uDjmgs5GwU", "aes")), TuplesKt.to(StringFogRuntime.decrypt("VmxitFOo0cLQQdaap7hdvzdkLUaNvdj3eARIyxf0+cg=", "hexFqGTCnpf81DSb", "aes"), StringFogRuntime.decrypt("E5r8DOyZkc+H0yS5ZnBUkLx8Xw8KI0aftEa+Dtz5X5E=", "cMSXQSwvgM2UAMwx", "aes"))});
                v9 v9Var2 = com.windukk.mod.s.c;
                Object objInvoke3 = v9Var2.a(Class.forName(v9Var2.a.b), Map.class).invoke(obj2, mapMapOf);
                StringFogRuntime.decrypt("XXz9MeE4Fa7CeIKU4vMvMP5kRqqwnLP5nS7Ml+ZReX8CJS+emyA9QHBCVvCy9Awho9zRlrV+7DdC4OOTM7VipWFsEwgPf+5ekd7XEX4lr6nGoT9YysmeBXihVyoG8QMV", "3sAIYh9Ggmbu44PT", "aes");
                Future future2 = (Future) objInvoke3;
                try {
                    objInvoke = future2.get(30L, TimeUnit.SECONDS);
                    break;
                } catch (TimeoutException e3) {
                    future2.cancel(true);
                    throw e3;
                }
            case 2:
                e9 e9Var3 = com.windukk.mod.o0.a;
                Object obj3 = e9Var3.a(Class.forName(e9Var3.a.b)).get(null);
                v9 v9Var3 = com.windukk.mod.o0.h;
                Object objInvoke4 = v9Var3.a(Class.forName(v9Var3.a.b), new Class[0]).invoke(null, null);
                String string = objInvoke4 instanceof Map ? new JSONObject((Map) objInvoke4).toString() : objInvoke4 != null ? objInvoke4.toString() : null;
                v9 v9Var4 = com.windukk.mod.o0.c;
                Class cls = f;
                objInvoke = ((Method) q.getValue()).invoke(((Method) r.getValue()).invoke(v9Var4.a(Class.forName(v9Var4.a.b), cls, e, cls, cls).invoke(obj3, wmVar.a, 0, wmVar.b, string), 30L, TimeUnit.SECONDS), null);
                break;
            case 3:
                v9 v9Var5 = com.windukk.mod.r.b;
                Object objInvoke5 = v9Var5.a(Class.forName(v9Var5.a.b), f, b).invoke(l.getValue(), wmVar.a, 0);
                if (objInvoke5 == null) {
                    throw new IllegalStateException(StringFogRuntime.decrypt("WSotJS/wGcQUXeRebHVRU1kx4kfPEijR1kinPcSBrxiwjDI7dTyYrYRji7HxWkni", "Gx33xonHdamIO16E", "aes").toString());
                }
                objInvoke = a(objInvoke5);
                break;
            default:
                throw new NoWhenBranchMatchedException();
        }
        c(objInvoke);
        return Unit.INSTANCE;
    }

    public static final Unit a(Function1 function1, long j2) {
        if (function1 != null) {
            function1.invoke(Long.valueOf(j2));
        }
        return Unit.INSTANCE;
    }

    public static void a(long j2, Function0 function0, Function1 function1) throws InterruptedException {
        long jElapsedRealtime = SystemClock.elapsedRealtime() + j2;
        long j3 = -1;
        while (true) {
            function0.invoke();
            long jElapsedRealtime2 = jElapsedRealtime - SystemClock.elapsedRealtime();
            if (jElapsedRealtime2 <= 0) {
                return;
            }
            if (function1 != null) {
                long j4 = (999 + jElapsedRealtime2) / 1000;
                if (j4 != j3) {
                    function1.invoke(Long.valueOf(j4));
                    j3 = j4;
                }
            }
            Thread.sleep(Math.min(jElapsedRealtime2, 100L));
        }
    }

    public static void a(final ym ymVar, final wm wmVar, Function0 function0, Function1 function1) throws Throwable {
        StringFogRuntime.decrypt("3XaiGyW7lM//PTQ1wNy6Do5px2pJBYqge9jChvy5Dzs=", "xax4IoNzXS0k6ofI", "aes");
        StringFogRuntime.decrypt("iTsIW1eWVhbNnA0Fsg/2Pj25ZbQe+Cj1Sdyy1ebeGzs=", "kKAfyD1YDYhiHlbO", "aes");
        StringFogRuntime.decrypt("zPpSf2nOzkni3u9a4mOhyQD61ZiYV+NdF0mIFlpHz+A=", "hfvzJBQBMbZ0jAVZ", "aes");
        a(1000L, function0, function1, new Function0() { // from class: Z.xm$$ExternalSyntheticLambda11
            public final Object invoke() {
                return xm.a(ymVar, wmVar);
            }
        });
    }

    public static void a(Activity activity, tm tmVar) {
        StringFogRuntime.decrypt("Igx/nc5EYlGvVjJOtZKpY+2qlAsjxnLwQ1qZ+nRLzfs=", "QPkJ9scH2rjXx6wf", "aes");
        StringFogRuntime.decrypt("OO2gDLE1MtWu4IMzCEfVwo21IK9SK1zneCTFlOvhruU=", "i2c6la3ndJxpwJpv", "aes");
        Intent intentPutExtra = new Intent(activity, Class.forName("com.ss.android.ugc.aweme.detail.ui.DetailActivity", false, w7.class.getClassLoader())).putExtra("id", tmVar.a).putExtra(StringFogRuntime.decrypt("tL2SEtCEFJF3svWjfrNccVxyzHyuUgOOt4wtUshjSv4=", "RUKE1R9aSRBsaL71", "aes"), tmVar.a).putExtra(StringFogRuntime.decrypt("xBLdw1Urbb+nzWA+VFBlAlf98TTHvPxjN4hf7qdSdWE=", "w4WRtRuxLCvZmFNI", "aes"), StringFogRuntime.decrypt("BDCwVb/kyvkffa/iVVHUQwjIZbFEWyHcv1gjjNUiURtvGg6IOv/VOcilYVoqXMCi", "R3dAxqNoTennOyGK", "aes")).putExtra(StringFogRuntime.decrypt("rlzRPdFtkqHVD2l2+RenjHSxATrX30p6HxEongtN4v4=", "EDvA0ZDyUZmDnSR5", "aes"), StringFogRuntime.decrypt("MT6qbnpyJdDFfRs5JSRvbNz8vjPLdwo4OnaauYEVFou4frCD0xGhCPUfzNHJP+To", "hMHBAWAMqLpv1eKx", "aes"));
        StringFogRuntime.decrypt("5bE6tn9iZldTPZ+OOMaD8SFEBkgYTJz4/FwdGlG7iVM=", "O5XjHM2vf8Z18kWp", "aes");
        activity.startActivity(intentPutExtra);
    }

    public static boolean a(String str) {
        if (str == null || StringsKt.isBlank(str)) {
            return false;
        }
        Locale locale = Locale.ROOT;
        StringFogRuntime.decrypt("iOnVMgXe6Plwm7Y6V3btgEYZqIoC7+j9mppfH49ppZA=", "QLzvA87qEoPaxBVI", "aes");
        String lowerCase = str.toLowerCase(locale);
        StringFogRuntime.decrypt("0MlbKXjjbHH9mmLqJALEFehOtdLZeNHUUDPd5+fRXuAYnDyB9ot24SQexMqEXjG0", "Qz5A6zoevFhtrbkE", "aes");
        return StringsKt.contains$default(lowerCase, StringFogRuntime.decrypt("khD6wjl0ZLkMtxgx6SmXmV5+3D2jXIKxV7FZdjJ1KDU=", "oizIZLcxyOgyUXZQ", "aes"), false, 2, (Object) null) || StringsKt.contains$default(lowerCase, StringFogRuntime.decrypt("5RXbJWelXXHuulfecK+/aQRuJtvIwNqPz4/uU1lXSeA=", "sZ66PqldevsdWQ6P", "aes"), false, 2, (Object) null) || StringsKt.contains$default(lowerCase, StringFogRuntime.decrypt("ikCpHRINpP9xCo34BHxl8CfRUXiqYTiII1IbhT03BOM=", "ZvmGXCPKsGdCXiQJ", "aes"), false, 2, (Object) null) || StringsKt.contains$default(lowerCase, StringFogRuntime.decrypt("2x3hgORXB3o3PwPJG29rWoIV7qwca5wQjcZv/RdU4U0=", "SquW5qn1CB4EPrNy", "aes"), false, 2, (Object) null) || StringsKt.contains$default(lowerCase, StringFogRuntime.decrypt("Ho0lzbAZUW2OfuRh8J5/TbvxIh2lnjFDGyccG9kKtqw=", "ZRR2JcLvE8C89Qcm", "aes"), false, 2, (Object) null) || StringsKt.contains$default(lowerCase, StringFogRuntime.decrypt("FB6tPZppwEJwl41lLDCJhTZavZv/L+f5YYQPbODnXMM=", "JhvDxk8zv8r1tCME", "aes"), false, 2, (Object) null) || StringsKt.contains$default(lowerCase, StringFogRuntime.decrypt("XYZQgJuKhQ4RZhhmiZYTB7dE/8J9axtdtNvcvvw2G7s=", "slK8Tgl6YzB4pbQk", "aes"), false, 2, (Object) null) || StringsKt.contains$default(lowerCase, StringFogRuntime.decrypt("+oXeJ5ZeVS+RL84/8oQOE3k2IDIoQCaPgC6y714jcwU=", "oBtvyCuBVRQ6Q1MZ", "aes"), false, 2, (Object) null) || StringsKt.contains$default(lowerCase, StringFogRuntime.decrypt("6ZbWHcwWXpVkVRfzTKG+Lo8D6Rel2HuWI0mZeqd16HI=", "73OGitl4ACy9O7lN", "aes"), false, 2, (Object) null) || StringsKt.contains$default(lowerCase, StringFogRuntime.decrypt("fmNO6kbsmtW9g48MYNhxPI2UCgZZn37kt2QUHESa3r1L30kjW8Odgj1JU2UQJTCE", "jTNt6u1khHQqTxjS", "aes"), false, 2, (Object) null) || StringsKt.contains$default(lowerCase, StringFogRuntime.decrypt("waiGiFLmyLuq7mjEEiI4hpUz7Uc6xU9Rrz8lMJLmRL9Es2e3csznRDaZ2GRB1tlD", "1hrD1RtiPmM8P5nW", "aes"), false, 2, (Object) null) || StringsKt.contains$default(lowerCase, StringFogRuntime.decrypt("BhMhEwKCbDN6zFapuV5xkS6K7Vf/2dXCC/rQ2v/3rSVrWcgMrAhrIQnK4t/lqDoV", "zDHwYWqIT7ChD4Pp", "aes"), false, 2, (Object) null) || StringsKt.contains$default(lowerCase, StringFogRuntime.decrypt("3byb+7NvCjHmQ+M0bUbIVBCly++qTm+XzfeB8QY31u9Ef54Q1HA9uHDHbDy2N3rn", "FtdFqu7rylYc6kqh", "aes"), false, 2, (Object) null);
    }

    public static boolean a(Throwable th) {
        Set setNewSetFromMap = Collections.newSetFromMap(new IdentityHashMap());
        while (th != null && setNewSetFromMap.add(th)) {
            if (th instanceof ls) {
                return true;
            }
            Integer numA = a(StringFogRuntime.decrypt("FLGUZsUxvQIWSlru3qCsjuC6RVQfhm+fo5dBmK81dQQ=", "t1kJkS06YBSjO34x", "aes"), th);
            if (numA == null) {
                numA = a(StringFogRuntime.decrypt("JneyQlAH3NsoEbEthLerrIotb5hPvLXfXiOG2L7Z0gQ=", "pqP2slXiDsU881Mu", "aes"), th);
            }
            if (numA != null && numA.intValue() == 429) {
                return true;
            }
            Integer numA2 = a(StringFogRuntime.decrypt("bMYQIQnQEanzokCo8jtuRmGvhdr29DTBDP5xyvo2QTM=", "7EU8SWSN3c5r420D", "aes"), th);
            if ((numA2 != null && s.contains(numA2)) || a(th.getMessage()) || a(b(StringFogRuntime.decrypt("IeTeYODmd0HVRjWPyOfd4U204qwtPsG3uiMNbueFZXY=", "v2ILAcXgM6mtocIp", "aes"), th)) || a(b(StringFogRuntime.decrypt("edEvaLNqTRsmRdV67rE8eYPiNExFNQhfE4yjL/Wp6gQ=", "M6yDDQQQ6LZaZTeq", "aes"), th))) {
                return true;
            }
            th = th.getCause();
        }
        return false;
    }

    public static Object b(Object obj, String str) {
        Object obj2;
        try {
            Result.Companion companion = Result.Companion;
            obj2 = Result.constructor-impl(obj.getClass().getField(str).get(obj));
        } catch (Throwable th) {
            Result.Companion companion2 = Result.Companion;
            obj2 = Result.constructor-impl(ResultKt.createFailure(th));
        }
        if (Result.isFailure-impl(obj2)) {
            return null;
        }
        return obj2;
    }

    public static String b(Object obj) throws IllegalAccessException, IllegalArgumentException, InvocationTargetException {
        if (!Intrinsics.areEqual(((Method) h.getValue()).invoke(obj, null), Boolean.TRUE)) {
            return null;
        }
        Object objInvoke = ((Method) i.getValue()).invoke(obj, null);
        String str = objInvoke instanceof String ? (String) objInvoke : null;
        if (str == null || StringsKt.isBlank(str)) {
            return null;
        }
        return str;
    }

    public static String b(String str, Throwable th) {
        Object obj;
        try {
            Result.Companion companion = Result.Companion;
            Object objInvoke = th.getClass().getMethod(str, null).invoke(th, null);
            obj = Result.constructor-impl(objInvoke instanceof String ? (String) objInvoke : null);
        } catch (Throwable th2) {
            Result.Companion companion2 = Result.Companion;
            obj = Result.constructor-impl(ResultKt.createFailure(th2));
        }
        return (String) (Result.isFailure-impl(obj) ? null : obj);
    }

    public static final Method b() throws ClassNotFoundException {
        v9 v9Var = com.windukk.mod.u.c;
        return v9Var.a(Class.forName(v9Var.a.b), new Class[0]);
    }

    public static Object c(Object obj) throws IllegalAccessException, IOException, IllegalArgumentException {
        if (obj == null) {
            throw new IllegalStateException(StringFogRuntime.decrypt("48c2+4sqW/yznpYCt0KjmMRSj6G08wcmlpdrF4siQYi5nmZkBYkAhf5LVgg+u7ra", "zyOZmPJVldJ5zjuC", "aes").toString());
        }
        Object obj2 = obj.getClass().getField(StringFogRuntime.decrypt("a3iypLL2GNO0ufPef0bv6oQ2XJc5buWAVg6/c9H4KUs=", "4livgn75I8DaIQM1", "aes")).get(obj);
        if (Intrinsics.areEqual(obj2, 0)) {
            return obj;
        }
        Object objB = b(obj, StringFogRuntime.decrypt("3BSYzw4P9Iur6ejXH8R1FDlhJNWG0NvrlfsfvZzpSpY=", "fg44Cq0Pa28WtkB9", "aes"));
        String str = null;
        String str2 = objB instanceof String ? (String) objB : null;
        Object objB2 = b(obj, StringFogRuntime.decrypt("r2xvL7vauuA/FdRNYhZmNTeKjNiGMx16QkEigM+0JoA=", "1HIu0uBpGAX1FkKS", "aes"));
        String str3 = objB2 instanceof String ? (String) objB2 : null;
        String str4 = (str2 == null || StringsKt.isBlank(str2)) ? null : str2;
        if (str3 != null && !StringsKt.isBlank(str3)) {
            str = str3;
        }
        String strJoinToString$default = CollectionsKt.joinToString$default(CollectionsKt.listOfNotNull(new String[]{str4, str}), StringFogRuntime.decrypt("VgoEqU1E3+Ge9kzEX7AFBYO1rWfY8JPUMUOSiZslX30=", "4FwHBVPQEHxJqvHu", "aes"), (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62, (Object) null);
        String string = (strJoinToString$default.length() > 0 ? new StringBuilder().append(StringFogRuntime.decrypt("4SP7GFDLn+MCPVcPMTajWvYoPpq6E9q3yVGk8TCKduoVNtZFxSbx7KlX8yqB4/r8", "TkVnRjrgqzQtQIay", "aes")).append(obj2).append(" (").append(strJoinToString$default).append(")") : new StringBuilder().append(StringFogRuntime.decrypt("O0qrGKdPcNlT4yuhmyjfqzrBpv+O9g7xHMRFa7mHgh77EP6bowW+6l6N2IlA3zy0", "oyBZbexWDShhhLOd", "aes")).append(obj2)).toString();
        if (((obj2 instanceof Integer) && s.contains(Integer.valueOf(((Number) obj2).intValue()))) || a(str2) || a(str3)) {
            throw new ls(string);
        }
        throw new IOException(string);
    }

    public static final Method c() throws ClassNotFoundException {
        v9 v9Var = com.windukk.mod.a.c;
        return v9Var.a(Class.forName(v9Var.a.b), new Class[0]);
    }

    public static final Method d() throws ClassNotFoundException {
        v9 v9Var = com.windukk.mod.a.d;
        return v9Var.a(Class.forName(v9Var.a.b), new Class[0]);
    }

    public static final Object e() throws IllegalAccessException, InstantiationException, IllegalArgumentException, InvocationTargetException {
        e9 e9Var = com.windukk.mod.r.a;
        Object objNewInstance = Class.forName("X.0QpU").getConstructor(null).newInstance(null);
        e9 e9Var2 = com.windukk.mod.r.a;
        return e9Var2.a(Class.forName(e9Var2.a.b)).get(objNewInstance);
    }

    public static final Method f() throws ClassNotFoundException {
        v9 v9Var = com.windukk.mod.a.b;
        return v9Var.a(Class.forName(v9Var.a.b), new Class[0]);
    }

    public static final Method g() throws ClassNotFoundException {
        v9 v9Var = com.windukk.mod.u.a;
        return v9Var.a(Class.forName(v9Var.a.b), new Class[0]);
    }

    public static final Method h() {
        v9 v9Var = com.windukk.mod.u.b;
        return v9Var.a(Class.forName(v9Var.a.b), c, TimeUnit.class);
    }

    public static final Field i() {
        e9 e9Var = fa.a;
        return e9Var.a(Class.forName(e9Var.a.b));
    }

    public static final Field j() {
        e9 e9Var = fa.f;
        return e9Var.a(Class.forName(e9Var.a.b));
    }

    public static final Method k() {
        v9 v9Var = com.windukk.mod.u.d;
        return v9Var.a(Class.forName(v9Var.a.b), c, TimeUnit.class);
    }
}

