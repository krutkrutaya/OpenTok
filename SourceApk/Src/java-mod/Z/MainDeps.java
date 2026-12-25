package Z;

/**
 * <b>Semantic alias: MainDeps</b>
 *
 * Original obfuscated name: Z.
dd
 * Role derived from deobfuscated StringFog strings and call-graph analysis.
 * See: Obsidian/Архитектура/Мод TikTokYou.md (semantic rename map)
 */

import android.content.Context;
import android.content.SharedPreferences;
import android.os.Handler;
import android.os.Looper;
import android.provider.Settings;
import android.widget.Toast;
import com.vapro.vae.stringfog.StringFogRuntime;
import com.windukk.mod.Main;
import com.windukk.stable.DynamicStatus;
import com.windukk.stable.DynamicUpdates;
import java.io.File;
import java.io.IOException;
import java.net.URI;
import java.util.ArrayList;
import java.util.Locale;
import java.util.Map;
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
import ni.shikatu.kotlin.text.StringsKt;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public final class dd {
    public static final dd a;
    public static final ScheduledExecutorService b;
    public static final Handler c;
    public static ScheduledFuture d;
    public static final String e;
    public static volatile Throwable f;
    public static final String g;

    static {
        StringFogRuntime.decrypt("Wxt6oplU1RGP4a5w4QSx1f5NVeWGjqWNq7olQwbxcLQ=", "OSIXmadoQJSztQag", "aes");
        a = new dd();
        e = zm.b(StringFogRuntime.decrypt("RFlWOlVLaReMZvgdal44aCSYJjR6JFdj3E/5fCHAHUQ=", "CDaHN489FGSOAHiU", "aes"));
        g = Main.a(StringFogRuntime.decrypt("iYzHk6APtHRXxnVLaWyZO4nYfVCgnGRm0Sl8aJWzG1s=", "Xfg5OzuzeRSabdr5", "aes"));
        b = Executors.newSingleThreadScheduledExecutor(new ThreadFactory() { // from class: Z.dd$$ExternalSyntheticLambda8
            @Override // java.util.concurrent.ThreadFactory
            public final Thread newThread(Runnable runnable) {
                return dd.a(runnable);
            }
        });
        c = new Handler(Looper.getMainLooper());
    }

    public static cd a(boolean z) {
        ArrayList arrayListA;
        boolean z2;
        boolean z3;
        boolean z4;
        URI uri;
        String host;
        final Context contextA = Main.a();
        SharedPreferences sharedPreferences = contextA.getSharedPreferences(StringFogRuntime.decrypt("qu3Znweg6SmvNsY9jhZp+eTWjyvPh/qhlFAXziYIfWQ=", "3wk07r4X47NCJ1fK", "aes"), 0);
        String string = sharedPreferences.getString(StringFogRuntime.decrypt("Bj2j6CHVvnClwNHsOyVHk6G2YCobaA4NZekHtnmE2s8=", "2cePdFVm54fxi48c", "aes"), null);
        String string2 = sharedPreferences.getString(StringFogRuntime.decrypt("gimRa3oHUVSHyT69Iwy/tpShs9PicoqOZzcyCnB6aAo=", "h5GKq9BbUO5PfhND", "aes"), null);
        if (string == null) {
            string2 = null;
        }
        s sVarA = t.a(e, g, string2, 65536, MapsKt.plus(a(contextA), MapsKt.mapOf(TuplesKt.to(StringFogRuntime.decrypt("1e5Pi6muVWAYKAr2klcTSPxA/xUZc+MJKHQaYnuKg1A=", "WYcSxRdpjCD3HQeV", "aes"), StringFogRuntime.decrypt("3q6wG38MyImPe+FrovwbHwCogv+e+FNkd23H8oCAWrE=", "heGZIWbaBdXE2f6a", "aes")))));
        if (sVarA.a != 304 || string == null) {
            String strA = sVarA.a();
            if (strA == null) {
                throw new IllegalStateException(StringFogRuntime.decrypt("sXAipv++lesVTRwLxlrRvLL+K3hqIQy92Ixl71ECt+WeqVLld7ihQaLYflXIMNuA", "q7hYpsc155nwIhgr", "aes").toString());
            }
            String string3 = StringsKt.trim(strA).toString();
            arrayListA = bo.a(string3);
            sharedPreferences.edit().putString(StringFogRuntime.decrypt("rLeX5VRWYvax3aqyMrHE+Jk0jCpwZGg4OZfbV4m+r8c=", "KnJRaz24JNIml5sR", "aes"), string3).putString(StringFogRuntime.decrypt("IIey6tmJ5xIlOzA+DlbmLA9cU5u58jbIWMcSGYLqSjw=", "GuGYHGc5zelyvX6z", "aes"), sVarA.c).apply();
        } else {
            arrayListA = bo.a(string);
        }
        long jStableApiVersion = DynamicUpdates.stableApiVersion();
        long jWorkingDynamicVersion = DynamicUpdates.workingDynamicVersion(contextA);
        long jHighestAcceptedVersion = DynamicUpdates.highestAcceptedVersion(contextA);
        long jOtaVersionFloor = DynamicUpdates.otaVersionFloor(contextA);
        g7.a(4, g7.a(StringFogRuntime.decrypt("eVHuIhnIwb3eGSQmnpArJzeRdtHB3SCZKakuU6Z/0yd7a8kj0NKQjawhhG6WvbTuIiblzdZvVrP75pbrjkYMCVxY7x+Wz5r48UjWCxvi8Omifv1qcKg0sukU/z0Uql7e", "sKUUrM7pOJfqzNXk", "aes"), new Object[]{Integer.valueOf(arrayListA.size()), Long.valueOf(jStableApiVersion), Long.valueOf(jWorkingDynamicVersion), Long.valueOf(jHighestAcceptedVersion), Long.valueOf(jOtaVersionFloor), Boolean.valueOf(z)}), null);
        if (jHighestAcceptedVersion > jOtaVersionFloor) {
            g7.a(4, g7.a(StringFogRuntime.decrypt("mWZa6W8in0Eohm97ShJPOxMhH53rMbTR9Ms3j4kGy5lPsVu9Cyt0FuyIzRW7D54ZBZfF3haOrKTJ6bmzgmij9m0IyAgAApJdjxAwmcdg2EI=", "WEjQd3JGUPxRs9v3", "aes"), new Object[]{Long.valueOf(jHighestAcceptedVersion)}), null);
        }
        int size = arrayListA.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayListA.get(i);
            i++;
            ad adVar = (ad) obj;
            g7.a(4, g7.a(StringFogRuntime.decrypt("5CpwihBl5Fkzi27fZYmPA1GbfBqPz9muMIUnMY8wHxO0EeSeVhR7iOK60SEY1ETmDK+I4Q8vBRsSNz38qeMjxg==", "F9AgBamJFDnB1UPs", "aes"), new Object[]{Long.valueOf(adVar.a), Long.valueOf(adVar.b), adVar.c}), null);
            jOtaVersionFloor = jOtaVersionFloor;
        }
        long j = jOtaVersionFloor;
        StringFogRuntime.decrypt("mMGfDDAv9IRfIGL9dxEMLJRcufys2N6RHKJ06J5jncw=", "LcUFnMHjnIE3dqwC", "aes");
        int size2 = arrayListA.size();
        int i2 = 0;
        final ad adVar2 = null;
        while (true) {
            z2 = true;
            if (i2 >= size2) {
                break;
            }
            int i3 = i2 + 1;
            ad adVar3 = (ad) arrayListA.get(i2);
            if (adVar3.a == jStableApiVersion && adVar3.b > j) {
                String str = adVar3.c;
                StringFogRuntime.decrypt("MfAaYvlCxP2U0Qwvs+7BdQ2P5Eb45rrfKf/wbx1/YkM=", "Ymt8vkFqyy4pioht", "aes");
                try {
                    uri = new URI(str);
                } catch (Throwable th) {
                }
                if (StringsKt.equals(StringFogRuntime.decrypt("8Ka+W3z1MloOiISg/WKpD4iFOwdWaIGFf2eYawP9DvQ=", "g3lmWQY9scib6Gwe", "aes"), uri.getScheme(), true) && (host = uri.getHost()) != null && !StringsKt.isBlank(host) && (adVar2 == null || adVar3.b > adVar2.b)) {
                    adVar2 = adVar3;
                    i2 = i3;
                }
            }
            i2 = i3;
        }
        StringFogRuntime.decrypt("B8kNAa4jIiRqxUnt6dkyS9hrTnNrHPZlbuAx46y8tds=", "AVQKmcMfIWT2GE5k", "aes");
        int size3 = arrayListA.size();
        int i4 = 0;
        while (true) {
            if (i4 < size3) {
                Object obj2 = arrayListA.get(i4);
                i4++;
                if (((ad) obj2).a > jStableApiVersion) {
                    break;
                }
            } else {
                if (jWorkingDynamicVersion < qs.a.a().d) {
                    break;
                }
                z3 = false;
            }
        }
        z3 = true;
        if (adVar2 != null && z) {
            ck.a(new Runnable() { // from class: Z.dd$$ExternalSyntheticLambda7
                @Override // java.lang.Runnable
                public final void run() {
                    dd.a(contextA, adVar2);
                }
            });
            return cd.f;
        }
        ac.a.getClass();
        boolean z5 = ac.e().H && ac.e().F;
        if (adVar2 == null || !z5) {
            if (adVar2 != null) {
                g7.a(4, g7.a(StringFogRuntime.decrypt("fxxDSvlWqH7E71d5Ca6w13uIEktKj066sl/9b5HimwjG6XuDBy6gqrkOzLcBi5w8JKz+s1AwQTjjE20k/WCjOlwEru4Oiz1pt7BiT2zTRwo=", "LomoNNRCEgV3mpfk", "aes"), new Object[]{Long.valueOf(adVar2.b)}), null);
                z4 = false;
            } else {
                z4 = false;
                g7.a(4, g7.a(StringFogRuntime.decrypt("bFw0g+iCiQgiuA6r3ritqV7NSXktbLEmqrJGyDhLog1veuHbQgt13uLT3C6Sw5dV04Od2eGy5kHSinY4gjzfJQ==", "npMJVnJRkFIQG44d", "aes"), new Object[0]), null);
            }
            z2 = z4;
        } else {
            try {
                a(contextA, adVar2, false);
                return cd.b;
            } catch (Throwable th2) {
                f = th2;
                g7.a(6, g7.a(StringFogRuntime.decrypt("UJ3nEu9gJH8e8/0qNvviwEh/yzX/1AIsZuurHqt65iKGhrWIfRfNjswMUPFDcXuw", "jlWGse5nMHsGCz8d", "aes"), new Object[]{Long.valueOf(adVar2.b)}), th2);
            }
        }
        if (!z3) {
            return z2 ? cd.d : cd.a;
        }
        boolean z6 = sf.j;
        ck.b(z);
        return cd.c;
    }

    public static final Thread a(Runnable runnable) {
        Thread thread = new Thread(runnable, StringFogRuntime.decrypt("aZ5jSg+YPCN0xQLyAJEQ0rDeEBBt3FJoYaU6dwL/AYU=", "UNZyNyjruoZwJ7Hr", "aes"));
        thread.setDaemon(true);
        return thread;
    }

    public static Map a(Context context) {
        StringFogRuntime.decrypt("vmaYkd0LUbBvqLQ9seEIO/sYkUs/WLscAkTSeHgkkno=", "v4yaeCk2vgzYBM47", "aes");
        ac.a.getClass();
        String string = ac.e().E ? Settings.Secure.getString(context.getContentResolver(), StringFogRuntime.decrypt("67Y8KMo21ksLVDBkm8DG2RlGj6aiFshE5AvEFyc7F+U=", "gM0X2RG2rjYjmzF1", "aes")) : StringFogRuntime.decrypt("Lz5jHETq8A9z20eo+Y2X5oJhdmqiDMIuZPtS8NRDHI8=", "l7mcd41abP4YZLR6", "aes");
        return (string == null || StringsKt.isBlank(string)) ? MapsKt.emptyMap() : MapsKt.mapOf(TuplesKt.to(StringFogRuntime.decrypt("/DssxlW2nK8Yqam2laqwopVhhRp9kKnVwWxD6c8/tZo=", "uZaRGPcxJSvdjxTd", "aes"), string));
    }

    public static final synchronized void a() {
        ScheduledFuture scheduledFuture = d;
        if (scheduledFuture == null || scheduledFuture.isDone()) {
            d = b.schedule(new Runnable() { // from class: Z.dd$$ExternalSyntheticLambda4
                @Override // java.lang.Runnable
                public final void run() {
                    dd.b();
                }
            }, q.a(), TimeUnit.MILLISECONDS);
        }
    }

    public static final synchronized void a(final bd bdVar) {
        StringFogRuntime.decrypt("/25XZwv5qvUqzvvpVuRlbc+XOJbu7R541ey055BZjA8=", "kozNZ9YtJStCqqXg", "aes");
        ScheduledFuture scheduledFuture = d;
        if (scheduledFuture != null) {
            scheduledFuture.cancel(false);
        }
        d = null;
        b.execute(new Runnable() { // from class: Z.dd$$ExternalSyntheticLambda3
            @Override // java.lang.Runnable
            public final void run() {
                dd.b(bdVar);
            }
        });
    }

    public static final void a(bd bdVar, cd cdVar) {
        bdVar.a(cdVar);
    }

    public static final void a(final Context context, final ad adVar) {
        b.execute(new Runnable() { // from class: Z.dd$$ExternalSyntheticLambda0
            @Override // java.lang.Runnable
            public final void run() {
                dd.b(context, adVar);
            }
        });
    }

    public static void a(Context context, ad adVar, boolean z) throws IOException {
        File file = new File(context.getCacheDir(), StringFogRuntime.decrypt("+yEaY05ANt82ozQsUHFzSujCj43gSef5cMAG/mneTp0=", "LZw2KQ25no6v4HXE", "aes"));
        if (!file.isDirectory() && !file.mkdirs()) {
            throw new IOException(StringFogRuntime.decrypt("c0bYDP5U758MW5KMOz7O0lEec0UYgCo8vX7Yy1nGGDFN+XTM6FuFttXZnZnZ2Oxmnb3sO9wvnDr+KPoTFtZ0Ig==", "tg0zpc0d9VMYPZkV", "aes"));
        }
        File file2 = new File(file, StringFogRuntime.decrypt("msLvqwGGC6ooG+q4VxnzhM4XX4sEtmSXK4YoIajkiTc=", "VnsQYTyN7JQuzwHq", "aes"));
        try {
            g7.a(4, g7.a(StringFogRuntime.decrypt("vJgUOqnHicA/4md0b+01syDdc2y9prFU4N3V+Bmy5UvTb7E/UHej4+Pz/C73lXGTAchiusiwebNuBK6Po606uw==", "wwCO58mfNqEB9cSU", "aes"), new Object[]{Long.valueOf(adVar.a), Long.valueOf(adVar.b)}), null);
            t.a(adVar.c, file2, g, a(context));
            DynamicUpdates.importPackage(context, file2);
            DynamicStatus status = DynamicUpdates.getStatus(context);
            StringFogRuntime.decrypt("uIewbfCDOO/HDIflmWo8/sw6Rj2RbD8kWBEOkWozZAQ=", "Z8rSvn2Ih71myMru", "aes");
            if (status.pendingSha256 == null) {
                throw new IOException(StringFogRuntime.decrypt("uQTzHj4QYaTxQaSiMnGyJvFLcJtAaf8ScD4op/32fijWz/NNBglXVv3BG8BVY4JVgND2dxfc3jIlTD/B8fNDijakjy2av9hOQtLPLi3WV1E=", "qIdNs9ZW9fQ7qJEA", "aes"));
            }
            g7.a(4, g7.a(StringFogRuntime.decrypt("gQUmvuyPiuepujXr1rjo3XMVzJS4MWn6Al3gYgG0dBt7FGMDcuix/IrVm7xSXDUE", "I7hHbMKzGp2ZOVAo", "aes"), new Object[]{Long.valueOf(adVar.b), status.pendingSha256}), null);
            ck.a(z);
            if (!file2.exists() || file2.delete()) {
                return;
            }
            g7.a(6, g7.a(StringFogRuntime.decrypt("E/DAssPyeksvtapOz1VaFlugtbm8Q7AfUJKUxYR9j1zavoH0vwvYDucLyERFcb35", "2zAvvSAi6mHs07Eq", "aes"), new Object[]{file2.getAbsolutePath()}), null);
        } catch (Throwable th) {
            if (file2.exists() && !file2.delete()) {
                g7.a(6, g7.a(StringFogRuntime.decrypt("8OdeFIQm1+K9tUW3paSVm4YgqPk9eRPTQMiJ2tmJge7sddruC+dgK6vowxMJR6Dn", "2womkFc1zXweYIlr", "aes"), new Object[]{file2.getAbsolutePath()}), null);
            }
            throw th;
        }
    }

    public static void a(final boolean z, final bd bdVar) {
        final cd cdVar;
        f = null;
        try {
            cdVar = (cd) t.a(new Callable() { // from class: Z.dd$$ExternalSyntheticLambda1
                @Override // java.util.concurrent.Callable
                public final Object call() {
                    return dd.b(z);
                }
            });
        } catch (Throwable th) {
            f = th;
            g7.a(6, g7.a(StringFogRuntime.decrypt("Y3QmQAcQYkcJ3QY4BtKxXPnwNePs8Uu6gX1Lax+vNqdVPc2xuR6PVa86uoY5hZ58", "ZpdOqq9GVdyaIIap", "aes"), new Object[0]), th);
            cdVar = cd.d;
        }
        if (cdVar != cd.d) {
            try {
                Result.Companion companion = Result.Companion;
                Main.a().getSharedPreferences(StringFogRuntime.decrypt("YQJGZnDAxv8UK8feeEckamaLA1x1OnNroccdLvKmt5E=", "YZW7A47nPW3Z7lGY", "aes"), 0).edit().putLong(StringFogRuntime.decrypt("0Syk60lypWRJkeSdV90BNBQlHTfBkoiPsNoH6bedAXo=", "YWNtWeG8CzOSlUHd", "aes"), System.currentTimeMillis()).apply();
                Result.constructor-impl(Unit.INSTANCE);
            } catch (Throwable th2) {
                Result.Companion companion2 = Result.Companion;
                Result.constructor-impl(ResultKt.createFailure(th2));
            }
        }
        String lowerCase = cdVar.name().toLowerCase(Locale.ROOT);
        StringFogRuntime.decrypt("vfzRDwO5r8y6SXesLpVlaY9CCOizBG+a9N4hgJlrnQ5BO4DmcpNKvApeUz0tvJmr", "TswZl3vgWTJuh5W7", "aes");
        ao aoVar = ao.a;
        StringFogRuntime.decrypt("2G4NiirIDk3xHSd1ncKOUZRTRDc9Ebs/Ll+1fNYvD1U=", "4ZZ4H6XI3e2ieMdW", "aes");
        ao.a.a(ao.d, dm.a("01Y447UThBCIAL/HPsED5bkl03vClQhJM7/A9MgatHg=", "LQYTUTX2zUWkVhYH", "aes", new StringBuilder(), lowerCase), 32);
        if (bdVar != null) {
            c.post(new Runnable() { // from class: Z.dd$$ExternalSyntheticLambda2
                @Override // java.lang.Runnable
                public final void run() {
                    dd.a(bdVar, cdVar);
                }
            });
        }
    }

    public static final cd b(boolean z) {
        a.getClass();
        return a(z);
    }

    public static final void b() {
        a.getClass();
        a(false, (bd) null);
    }

    public static final void b(bd bdVar) {
        a.getClass();
        a(true, bdVar);
    }

    public static final void b(Context context) {
        Toast.makeText(context, k7.a(StringFogRuntime.decrypt("PnGeB6DWavjQAb/7X+I8T7uMNrIFhzBc5avIL76zQZKelTAmr8RfD8Q5mb5P0WGG", "3pKr7tSTeOEzRgDI", "aes")), 0).show();
    }

    public static final void b(Context context, ad adVar) {
        a.getClass();
        c(context, adVar);
    }

    public static final synchronized void c() {
        ScheduledFuture scheduledFuture = d;
        if (scheduledFuture != null) {
            scheduledFuture.cancel(false);
        }
        d = null;
    }

    public static void c(final Context context, final ad adVar) {
        try {
            t.a(new Callable() { // from class: Z.dd$$ExternalSyntheticLambda5
                @Override // java.util.concurrent.Callable
                public final Object call() {
                    return dd.d(context, adVar);
                }
            });
        } catch (Throwable th) {
            g7.a(6, g7.a(StringFogRuntime.decrypt("f+R2iTfg+HAhdc5UgjAn4DdWniDixFjgeY6M3QMSf+lAP4uhVfR9VAbGHWbv706x", "QGJlRyJmYAfBmS7E", "aes"), new Object[]{Long.valueOf(adVar.b)}), th);
            c.post(new Runnable() { // from class: Z.dd$$ExternalSyntheticLambda6
                @Override // java.lang.Runnable
                public final void run() {
                    dd.b(context);
                }
            });
        }
    }

    public static final Unit d(Context context, ad adVar) throws IOException {
        a.getClass();
        a(context, adVar, true);
        return Unit.INSTANCE;
    }
}

