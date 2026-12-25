package Z;

/**
 * <b>Semantic alias: MainComponent</b>
 *
 * Original obfuscated name: Z.
cn
 * Role derived from deobfuscated StringFog strings and call-graph analysis.
 * See: Obsidian/Архитектура/Мод TikTokYou.md (semantic rename map)
 */

import android.content.Context;
import android.content.SharedPreferences;
import android.os.SystemClock;
import com.vapro.vae.stringfog.StringFogRuntime;
import com.windukk.mod.Main;
import java.util.concurrent.Callable;
import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.ThreadFactory;
import java.util.concurrent.TimeUnit;
import ni.shikatu.kotlin.Result;
import ni.shikatu.kotlin.ResultKt;
import ni.shikatu.kotlin.TuplesKt;
import ni.shikatu.kotlin.Unit;
import ni.shikatu.kotlin.collections.MapsKt;
import org.json.JSONObject;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public final class cn {
    public static final cn a;
    public static final ScheduledExecutorService b;
    public static ScheduledFuture c;
    public static final Object d;
    public static volatile boolean e;
    public static volatile long f;
    public static volatile long g;

    static {
        StringFogRuntime.decrypt("o08FDrLcbB9zDOYgXifhuO1OEFk1T+4Lw2zzb4xCkB8=", "0lLk9FVEWarrOmsy", "aes");
        a = new cn();
        b = Executors.newSingleThreadScheduledExecutor(new ThreadFactory() { // from class: Z.cn$$ExternalSyntheticLambda1
            @Override // java.util.concurrent.ThreadFactory
            public final Thread newThread(Runnable runnable) {
                return cn.a(runnable);
            }
        });
        d = new Object();
        e = true;
    }

    public static final s a(String str, Context context) {
        String strB = zm.b(StringFogRuntime.decrypt("vFOwgEbmS047pExjG/e4G7CAzdPiz5yUZv59x2lnAss=", "WJEvRdWl0J0FIzVV", "aes"));
        String strA = Main.a(StringFogRuntime.decrypt("2SbDAC1wEzsuxJHxvTPSiHhnCtETsq/iKazFs4jtFp0=", "YsQ5my0LbqiNpvvu", "aes"));
        dd.a.getClass();
        return t.a(strB, strA, str, 4096, MapsKt.plus(dd.a(context), MapsKt.mapOf(TuplesKt.to(StringFogRuntime.decrypt("gSFbKHg4rTe7J+xdFMm3UFUjhZJzVkWtSzSvyCMOvNU=", "SAmAuXt0f5eXJ3oj", "aes"), StringFogRuntime.decrypt("fMXO3HaV5zgFHcDUt2/YYMlWb1Ru+g3xQygq5A1e8Dg=", "qvFcwWRd2pbmJWcs", "aes")))));
    }

    public static final Thread a(Runnable runnable) {
        Thread thread = new Thread(runnable, StringFogRuntime.decrypt("++COGhDEu4y8qkI3RxEqCKVIt2szu9PlF/DYNnCXKf4=", "W42kTJ6VhipxBn40", "aes"));
        thread.setDaemon(true);
        return thread;
    }

    public static final Unit a(String str) {
        os.a(str);
        return Unit.INSTANCE;
    }

    public static final void a() {
        try {
            a.getClass();
            d();
        } catch (Throwable th) {
            g7.a(4, g7.a(StringFogRuntime.decrypt("6/FQWaxIPvlcSmS0H/Hui4LIzwenrpbdEJnevo2FDBFxmoOX6ZZPVk4mzpj2Cj+O", "P8KW5hDxtw5htAdv", "aes"), new Object[]{th}), null);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x005f  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x006b  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00cc  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void a(android.content.Context r8, org.json.JSONObject r9, boolean r10) {
        /*
            Method dump skipped, instructions count: 268
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Z.cn.a(android.content.Context, org.json.JSONObject, boolean):void");
    }

    public static final synchronized void a(boolean z) {
        e = z;
        if (g > 0 && SystemClock.elapsedRealtime() - g < 1800000) {
            b();
        }
        ScheduledFuture scheduledFuture = c;
        if (scheduledFuture == null || scheduledFuture.isDone()) {
            c = b.scheduleWithFixedDelay(new Runnable() { // from class: Z.cn$$ExternalSyntheticLambda2
                @Override // java.lang.Runnable
                public final void run() {
                    cn.a();
                }
            }, 0L, 60L, TimeUnit.SECONDS);
        }
    }

    public static final void b() {
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        synchronized (a) {
            if (f <= 0 || jElapsedRealtime - f >= 60000) {
                f = jElapsedRealtime;
                Unit unit = Unit.INSTANCE;
                Thread thread = new Thread(new Runnable() { // from class: Z.cn$$ExternalSyntheticLambda3
                    @Override // java.lang.Runnable
                    public final void run() {
                        cn.c();
                    }
                }, StringFogRuntime.decrypt("uCBh1rVes2NgBW6vXPC0MHRyJuolojIOAM2wCagO6r4=", "2qyRu9dVcAVo3YSS", "aes"));
                thread.setDaemon(true);
                thread.start();
            }
        }
    }

    public static void b(boolean z) {
        Object obj;
        Object obj2;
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
        final Context context = (Context) obj;
        if (context == null) {
            return;
        }
        SharedPreferences sharedPreferences = context.getSharedPreferences(StringFogRuntime.decrypt("lJDgY+Uo1pn99RLUM6x+YkFBZXSO2niKHxbMSDpCxXY=", "5mgRSxJyIOpMfoRg", "aes"), 0);
        String string = sharedPreferences.getString(StringFogRuntime.decrypt("S16Gh/sw+/uwTA/az+0ud7dfwODh7OszcPfQElTWjnY=", "Fzdvm2t4Fi8zYjrD", "aes"), null);
        final String string2 = sharedPreferences.getString(StringFogRuntime.decrypt("dga4cYR4W8/vbvWMSaqLfnLTOdOhzo+Zc6ixVQvnJDE=", "P8VkCVih5JhBC4ph", "aes"), null);
        if (string == null) {
            string2 = null;
        }
        try {
            Callable callable = new Callable() { // from class: Z.cn$$ExternalSyntheticLambda0
                @Override // java.util.concurrent.Callable
                public final Object call() {
                    return cn.a(string2, context);
                }
            };
            s sVar = (s) (z ? t.a(callable) : callable.call());
            if (sVar.a != 304) {
                string = sVar.a();
            }
            SharedPreferences.Editor editorEdit = sharedPreferences.edit();
            if (sVar.a != 304 && string != null) {
                editorEdit.putString(StringFogRuntime.decrypt("KomX8fnyDSxsmbtTkGvhiPsxC2mbwJyANWhuyNIGA58=", "DljVbDzRQ7BsO06c", "aes"), string);
                editorEdit.putString(StringFogRuntime.decrypt("6wCfK3h+8hsjtOEabGCa0T+mskgMhjFwUtU0HKhRmQ8=", "Q5oPmGudp0qhxTGi", "aes"), sVar.c);
            }
            editorEdit.putLong(StringFogRuntime.decrypt("wqlJZjhlLZkXXGElqJaiZvXaNrQp7uk8imacFyv2/ig=", "Snp6VE2lxbNK1Opt", "aes"), System.currentTimeMillis());
            editorEdit.remove(StringFogRuntime.decrypt("VYGnLsUz2bbS7eXFkW1SrJ36emtUj6PyWW/l0OSC73k=", "9RQCxtCCITi89d7J", "aes"));
            editorEdit.apply();
            if (string == null) {
                return;
            }
            try {
                Result.Companion companion3 = Result.Companion;
                obj2 = Result.constructor-impl(new JSONObject(string));
            } catch (Throwable th2) {
                Result.Companion companion4 = Result.Companion;
                obj2 = Result.constructor-impl(ResultKt.createFailure(th2));
            }
            JSONObject jSONObject = (JSONObject) (Result.isFailure-impl(obj2) ? null : obj2);
            if (jSONObject == null) {
                return;
            }
            a(context, jSONObject, z);
        } catch (Throwable th3) {
            sharedPreferences.edit().putLong(StringFogRuntime.decrypt("j6shC5maVA4DMJb8XCNruYGvEbyy8r8QYhsioybrJw8=", "MrsQM5UdeoeyoiLq", "aes"), System.currentTimeMillis()).apply();
            g7.a(4, g7.a(StringFogRuntime.decrypt("6yOO1VC+TuWjbF51m06bT8y3XXfBkyun8AsOHPP2KFsY6NQcNKxOx/IxQkgrb+kc", "ueUeMEdpBCbCs47D", "aes"), new Object[]{th3}), null);
        }
    }

    public static final void c() {
        cn cnVar = a;
        cnVar.getClass();
        synchronized (d) {
            cnVar.getClass();
            b(true);
            Unit unit = Unit.INSTANCE;
        }
    }

    public static void d() {
        SharedPreferences sharedPreferences = Main.a().getSharedPreferences(StringFogRuntime.decrypt("lJDgY+Uo1pn99RLUM6x+YkFBZXSO2niKHxbMSDpCxXY=", "5mgRSxJyIOpMfoRg", "aes"), 0);
        long jCurrentTimeMillis = System.currentTimeMillis();
        long j = sharedPreferences.getLong(StringFogRuntime.decrypt("ckeuuU36XWHC3DUGQa5TljAQxPEq/w6sIS29oZUcikY=", "0bY8rqBxGJvqN67Y", "aes"), 0L);
        long j2 = Long.MAX_VALUE;
        if (((j <= 0 || j > jCurrentTimeMillis) ? Long.MAX_VALUE : jCurrentTimeMillis - j) < 300000) {
            return;
        }
        long j3 = sharedPreferences.getLong(StringFogRuntime.decrypt("IcvgLsXF2zRP56HFEUaAGS1KRekJbR/105f0oqmIWy0=", "vi3abP7GdmSRqvEJ", "aes"), 0L);
        if (j3 > 0 && j3 <= jCurrentTimeMillis) {
            j2 = jCurrentTimeMillis - j3;
        }
        if (j2 < 600000) {
            return;
        }
        synchronized (d) {
            a.getClass();
            b(false);
            Unit unit = Unit.INSTANCE;
        }
    }
}

