package com.windukk.mod;

import Z.ao;
import Z.cn;
import Z.dd;
import Z.fs;
import Z.g7;
import Z.gs;
import Z.js;
import Z.qp;
import Z.qs;
import Z.rs;
import Z.ss;
import android.app.Application;
import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import android.util.TypedValue;
import com.ss.android.ugc.aweme.utils.CommonUtils;
import com.vapro.vae.stringfog.StringFogRuntime;
import com.windukk.stable.RemoteConfig;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.concurrent.ScheduledFuture;
import ni.shikatu.kotlin.Metadata;
import ni.shikatu.kotlin.Result;
import ni.shikatu.kotlin.ResultKt;
import ni.shikatu.kotlin.Unit;
import ni.shikatu.kotlin.collections.CollectionsKt;
import ni.shikatu.kotlin.jvm.functions.Function1;
import ni.shikatu.kotlin.jvm.internal.Ref;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
@Metadata(d1 = {"\u0000Z\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\bÇ\u0002\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0014\u0010\n\u001a\u00020\u00052\u0006\u0010\u000b\u001a\u00020\u0005H\u0007b\u0002\b\fJ\f\u0010\u0011\u001a\u00020\u000eH\u0007b\u0002\b\fJ\u0014\u0010\u0012\u001a\u00020\t2\u0006\u0010\u0013\u001a\u00020\u0014H\u0007b\u0002\b\fJ\u001c\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u00102\u0006\u0010\u0018\u001a\u00020\u000eH\u0007b\u0002\b\fJ!\u0010\u0019\u001a\u00020\u00162\b\b\u0002\u0010\u001a\u001a\u00020\u00052\f\u0010\u001b\u001a\b\u0012\u0004\u0012\u00020\u00160\u001cH\u0082\bJ \u0010\u001d\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u00102\u0006\u0010\u001e\u001a\u00020\u001f2\u0006\u0010 \u001a\u00020\u001fH\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T¢\u0006\u0002\n\u0000R\u0015\u0010\u0006\u001a\u00020\u00058\u0006X\u0087\u0004\u0092\u0002\u0002\b\u0007¢\u0006\u0002\n\u0000R\u0015\u0010\b\u001a\u00020\t8\u0006X\u0087D\u0092\u0002\u0002\b\u0007¢\u0006\u0002\n\u0000R\u0010\u0010\r\u001a\u0004\u0018\u00010\u000eX\u0082\u000e¢\u0006\u0002\n\u0000R\u0019\u0010\u000f\u001a\u0004\u0018\u00010\u00108\u0006@\u0006X\u0087\u000e\u0092\u0002\u0002\b\u0007¢\u0006\u0002\n\u0000Ê\u0001\u0010\b\"\u0012\f\b#\u0012\b\b\fJ\u0004\b\b($¨\u0006!"}, d2 = {"Lcom/windukk/mod/Main;", "", "<init>", "()V", "REAL_VERSION", "", "MOD_VERSION", "Lkotlin/jvm/JvmField;", "versionCode", "", "userAgent", "component", "Lkotlin/jvm/JvmStatic;", "appContext", "Landroid/content/Context;", "mainApplication", "Landroid/app/Application;", "getApplicationContext", "dp", "px", "", "start", "", "application", "baseContext", "installHook", "feature", "install", "Lkotlin/Function0;", "registerApiLifecycle", "hooksEnabled", "", "dmFeedInstalled", "ttmod:mod_release", "Landroid/annotation/SuppressLint;", "value", "StaticFieldLeak"}, k = 1, mv = {2, 4, 0}, xi = 48)
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public final class Main {
    public static final Main a;
    public static final String b;
    public static final int c;
    public static Context d;
    public static Application e;

    static {
        StringFogRuntime.decrypt("ILOHdxKXxAgQRNWAsqhshpfaMGHpH4NRxUnW2/tx8jM=", "xbyRegAvYCuwOPDC", "aes");
        a = new Main();
        b = StringFogRuntime.decrypt("wutg1Qo0Njn5N70pZIvQOWBB3q1bErPfTFYX9kowDkw=", "Yf0kuy2817zMohjZ", "aes");
        c = 1797959742;
    }

    public static final int a(float f) {
        return (int) TypedValue.applyDimension(1, f, a().getResources().getDisplayMetrics());
    }

    public static final Context a() {
        Context context = d;
        if (context != null) {
            return context;
        }
        Context applicationContext = e.getApplicationContext();
        d = applicationContext;
        StringFogRuntime.decrypt("kF9TSGM0oCvi8l5TMnHfXqjjgDl3GP+T0sLa7ynm5Vk=", "dICUIdYz0q1bPCWQ", "aes");
        return applicationContext;
    }

    public static final String a(String str) {
        StringFogRuntime.decrypt("7PGlrnfLWcJ5QHuidkLa52JJm4L/2nXQ6JG1JAAjDak=", "NLJA0gziSSWyXlSV", "aes");
        String str2 = b;
        return qp.a("84pSMU5kaVewbBOqZR99vJ7+/F3RlaryfbZjEbXpwV8=", "WF0LqZojjYDVVfIc", "aes", new StringBuilder(), str).append("/").append(str2).append(" (").append(c).append(")").toString();
    }

    public static void a(Application application, final boolean z, boolean z2) {
        final Handler handler = new Handler(Looper.getMainLooper());
        Ref.IntRef intRef = new Ref.IntRef();
        final Ref.BooleanRef booleanRef = new Ref.BooleanRef();
        Ref.BooleanRef booleanRef2 = new Ref.BooleanRef();
        booleanRef2.element = z2;
        final Runnable runnable = new Runnable() { // from class: com.windukk.mod.Main$$ExternalSyntheticLambda1
            @Override // java.lang.Runnable
            public final void run() {
                Main.a(booleanRef);
            }
        };
        final Ref.BooleanRef booleanRef3 = new Ref.BooleanRef();
        try {
            RemoteConfig.setChangeListener(new Runnable() { // from class: com.windukk.mod.Main$$ExternalSyntheticLambda2
                @Override // java.lang.Runnable
                public final void run() {
                    Main.a(handler, runnable, z, booleanRef3);
                }
            });
        } catch (NoSuchMethodError e2) {
            g7.a(4, g7.a(StringFogRuntime.decrypt("lVZU8CTwzEOM5cLhibZfzi9tAiv3d72DmDF1k8/Ysy2Y5nVNNothYjXCj1gkR4eQ9Q+cyjQvf6Rv9sKVUrxkow==", "QBlVkCg1vsjGvbrU", "aes"), new Object[0]), null);
        }
        a(z, booleanRef3);
        application.registerActivityLifecycleCallbacks(new js(intRef, handler, new Runnable() { // from class: com.windukk.mod.Main$$ExternalSyntheticLambda3
            @Override // java.lang.Runnable
            public final void run() {
                Main.b(booleanRef);
            }
        }, booleanRef, booleanRef2, z, runnable));
    }

    public static final void a(Context context) {
        CommonUtils.verifySignatureNative(context);
    }

    public static final void a(Handler handler, final Runnable runnable, final boolean z, final Ref.BooleanRef booleanRef) {
        handler.post(new Runnable() { // from class: com.windukk.mod.Main$$ExternalSyntheticLambda4
            @Override // java.lang.Runnable
            public final void run() {
                Main.a(runnable, z, booleanRef);
            }
        });
    }

    public static final void a(Runnable runnable, boolean z, Ref.BooleanRef booleanRef) {
        LinkedHashSet linkedHashSet = gs.a;
        if (!linkedHashSet.isEmpty()) {
            rs rsVar = ss.c;
            fs fsVar = new fs(RemoteConfig.INSTANCE);
            rsVar.getClass();
            List listA = rs.a(fsVar);
            Iterator it = CollectionsKt.toList(linkedHashSet).iterator();
            while (it.hasNext()) {
                ((Function1) it.next()).invoke(listA);
            }
        }
        a(z, booleanRef);
        runnable.run();
    }

    public static final void a(Ref.BooleanRef booleanRef) {
        Object obj;
        if (booleanRef.element) {
            try {
                Result.Companion companion = Result.Companion;
                qs.a();
                obj = Result.constructor-impl(Unit.INSTANCE);
            } catch (Throwable th) {
                Result.Companion companion2 = Result.Companion;
                obj = Result.constructor-impl(ResultKt.createFailure(th));
            }
            Throwable th2 = Result.exceptionOrNull-impl(obj);
            if (th2 != null) {
                g7.a(6, g7.a(StringFogRuntime.decrypt("81Cuzm4gPuhJB/YTHKCERZhE8/iaTnAJfaMeAYuOsa9Y/ZZ2Fu31v17QUr1XU+U2", "R0glnK9Wracuh67D", "aes"), new Object[0]), th2);
            }
        }
    }

    public static final void a(boolean z, Ref.BooleanRef booleanRef) {
        Object obj;
        boolean z2 = z && RemoteConfig.isFeatureEnabled(StringFogRuntime.decrypt("SyCfjwEj6Fx3Tyhul2cOzABlt9U9UhUfijTUj9j9BYs=", "NXgWkZHGuFDMyLV6", "aes"));
        if (z2 == booleanRef.element) {
            return;
        }
        booleanRef.element = z2;
        try {
            Result.Companion companion = Result.Companion;
            if (z2) {
                Z.b0.a();
            } else {
                Z.b0.b();
            }
            obj = Result.constructor-impl(Unit.INSTANCE);
        } catch (Throwable th) {
            Result.Companion companion2 = Result.Companion;
            obj = Result.constructor-impl(ResultKt.createFailure(th));
        }
        Throwable th2 = Result.exceptionOrNull-impl(obj);
        if (th2 != null) {
            g7.a(6, g7.a(StringFogRuntime.decrypt("BxFrDloGingPaC18O/VGKt+mEPlho/rCn/PayLk3JnwWnkcOG925AyEpD9DRRrk9", "HaA7Qjr1doDkb43N", "aes"), new Object[0]), th2);
        }
    }

    public static final void b(Ref.BooleanRef booleanRef) {
        booleanRef.element = false;
        synchronized (cn.class) {
            ScheduledFuture scheduledFuture = cn.c;
            if (scheduledFuture != null) {
                scheduledFuture.cancel(false);
            }
            cn.c = null;
        }
        dd.c();
        ao.a.c();
    }

    /* JADX WARN: Removed duplicated region for block: B:173:0x03ee  */
    @ni.shikatu.kotlin.jvm.JvmStatic
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void start(android.app.Application r20, final android.content.Context r21) {
        /*
            Method dump skipped, instructions count: 1020
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.windukk.mod.Main.start(android.app.Application, android.content.Context):void");
    }
}
