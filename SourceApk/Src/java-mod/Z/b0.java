package Z;

import android.app.AlarmManager;
import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.os.Debug;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import com.vapro.vae.stringfog.StringFogRuntime;
import com.windukk.mod.Main;
import com.windukk.stable.NativeCrashGuard;
import com.windukk.stable.RemoteConfig;
import java.time.LocalDate;
import java.time.ZonedDateTime;
import java.util.HashSet;
import java.util.Set;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.ThreadFactory;
import java.util.concurrent.atomic.AtomicBoolean;
import ni.shikatu.kotlin.Result;
import ni.shikatu.kotlin.ResultKt;
import ni.shikatu.kotlin.collections.CollectionsKt;
import ni.shikatu.kotlin.collections.SetsKt;
import ni.shikatu.kotlin.jvm.internal.Intrinsics;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public final class b0 {
    public static final b0 a;
    public static final Handler b;
    public static final AtomicBoolean c;
    public static final AtomicBoolean d;
    public static final AtomicBoolean e;
    public static final ExecutorService f;
    public static final a0 g;

    static {
        StringFogRuntime.decrypt("Fte9Ye3a2RVZnkg9nm3PYJkma6MCdqKV4aXro1G74v+LFDTBF9dlC2IxMqqx08q+GCI19w+HF0biNUrblFk5CQ==", "0regeHIVxNsXustv", "aes");
        StringFogRuntime.decrypt("bUeGWoewi08zIENsjcOJBIYQOPE/oAuToA73cENNUw6/4FBSL6QOH+6x2Qf+RhCNg2XcqpWM3CXNDAIbEB7NPw==", "rILBMhDbEBKJaW4V", "aes");
        StringFogRuntime.decrypt("WaFFxSHIAp3FlPPA2Qei8n9yDfHuNiSHOUL7gRYzof1I6VQF9GYy+4/PDa6eQK9B", "PxFtP1476LsLkkMP", "aes");
        StringFogRuntime.decrypt("vUV2Lqkeivw/8LrewVSRx787zJCjjUwG14NzoZ/Uyfc=", "EDV6PvST69QqWN7h", "aes");
        StringFogRuntime.decrypt("slFu44v6Ubryj996TK9ha0KoWjeDa0NmfKuCpiMOvwY=", "93s2M4CIMB9t5fkb", "aes");
        a = new b0();
        b = new Handler(Looper.getMainLooper());
        c = new AtomicBoolean(false);
        d = new AtomicBoolean(false);
        e = new AtomicBoolean(false);
        f = Executors.newSingleThreadExecutor(new ThreadFactory() { // from class: Z.b0$$ExternalSyntheticLambda1
            @Override // java.util.concurrent.ThreadFactory
            public final Thread newThread(Runnable runnable) {
                return b0.a(runnable);
            }
        });
        g = new a0();
    }

    public static PendingIntent a(Context context, String str, int i) {
        Intent action = new Intent(context, (Class<?>) c0.class).setAction(str);
        StringFogRuntime.decrypt("JRdBl8L32FT5shipLD8MZvwXVPjnmsW1ht48YIrKH0c=", "4h6juBbnRDdovbQH", "aes");
        PendingIntent broadcast = PendingIntent.getBroadcast(context, i, action, 201326592);
        StringFogRuntime.decrypt("2HmF7BIroLKg745YMbUg1LNNn5tJvb3jG0WyLmNkh9sWW2qwFCRmQt3YK3I3RGSV", "WQOyLyUX8urKhCxT", "aes");
        return broadcast;
    }

    public static final Thread a(Runnable runnable) {
        Thread thread = new Thread(runnable, StringFogRuntime.decrypt("ZfMHFgM1PCK85FohQYWxM7jVdck3jTpCraf2w14iIxLwU57LBdhckxEK6uywxNEb", "qfAH8lUKzqQN1pqk", "aes"));
        thread.setDaemon(true);
        return thread;
    }

    public static Set a(Context context, LocalDate localDate) {
        HashSet hashSet;
        SharedPreferences sharedPreferences = context.getSharedPreferences(StringFogRuntime.decrypt("hTNCoEIDAl30BmG7G+OtS7ObIB58p5a5FzMfsmhuCmSD+uMVo5t3LX9S006cTWgP", "0kI6pvxAyNY2We6i", "aes"), 0);
        if (!Intrinsics.areEqual(sharedPreferences.getString(StringFogRuntime.decrypt("lXO+R3XzkNF4SRiXMPfgY4Ey7156nO+QxUCMRpKxKMw=", "hjZz1VHCJ8AVGlpf", "aes"), ""), localDate.toString())) {
            return SetsKt.emptySet();
        }
        try {
            Set<String> stringSet = sharedPreferences.getStringSet(StringFogRuntime.decrypt("YDqG8GgnLi0X7lm8SD2DBH86LlSqfZmckEMA82ipKW4=", "UnTPqsgUrStiBAWC", "aes"), null);
            return (stringSet == null || (hashSet = CollectionsKt.toHashSet(stringSet)) == null) ? SetsKt.emptySet() : hashSet;
        } catch (Exception e2) {
            return SetsKt.emptySet();
        }
    }

    public static final void a() {
        Object obj;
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
        Context context = (Context) obj;
        if (context == null) {
            g7.a(6, g7.a(StringFogRuntime.decrypt("XD2RSn1CEjLZIL2yfZAzTDJezC8pu4ETcgUbLuowne4WGEuW/tR3LVGcrLTqQ2jN", "GBLm881ZaYSu5mpu", "aes"), new Object[0]), null);
            return;
        }
        b0 b0Var = a;
        String strDecrypt = StringFogRuntime.decrypt("DIsW07dCSBlszx3Y6dTGlCbX4iSGueGSEBiCzNWRksc=", "aqT4HJ7k2fktHN7P", "aes");
        b0Var.getClass();
        a(context, strDecrypt, 20000L);
    }

    public static void a(long j, long j2) {
        Math.max(1L, SystemClock.elapsedRealtimeNanos() - j);
        Math.max(0L, Debug.threadCpuTimeNanos() - j2);
        Debug.getPss();
        StringFogRuntime.decrypt("0duF4A9a8CcHwiWpKK27IR32fnlDY4C7UjREcmT1rkha6TRaUHiNCNdHsnBKP6/gPmJcSJpvuqX6bMzO6J4O2yXSF39dL6Nm1WemK9cHCsPj5k30Xtx0CymE92bhRQ1p4ibeH4ReFluXYoGgAWaJKAJNf7VQZ3I192D2p+5O1hbcuhRZE3U0QUXKeDoxbTA3", "A5zkpL8lqCFqlOZ8", "aes");
    }

    public static void a(Context context) {
        try {
            AlarmManager alarmManager = (AlarmManager) context.getSystemService(AlarmManager.class);
            if (alarmManager == null) {
                return;
            }
            alarmManager.cancel(a(context, StringFogRuntime.decrypt("2KOTSrsKex+IlU05t4uQPyRbFjDoQ9K5+cadNYRs/k7O1jXiZCjnNbOOnqCAfedyMl0yn4zyL/GwigK7CFdEfQ==", "8W0fgx05TWnhIyxd", "aes"), 44021));
            alarmManager.cancel(a(context, StringFogRuntime.decrypt("5YDBOc8k0XUBiCamoswABHZoPuGSzUocCTpn1yl4kpFhSsA8aCyPU9fUr1mb/LMhInqcK9dWKYZhUbRMZlvnaA==", "IIdg944K6jRZhuTH", "aes"), 44022));
        } catch (Throwable th) {
            g7.a(6, g7.a(StringFogRuntime.decrypt("GaoxZrUBTCswTlQbJYiXlvOeqiTGgq3fQ0pJoVrxC4M=", "gfYPjydwRoBt9D1a", "aes"), new Object[0]), th);
        }
    }

    public static void a(final Context context, final String str) {
        LocalDate localDate;
        if (ac.b == null) {
            Context applicationContext = context.getApplicationContext();
            StringFogRuntime.decrypt("cs1QRw1DVKg16bXgMcX+gPapevItfTfBaSdoV7RRaVMEQmc5Rx/wxGTp3CzgbG1N", "q0QM8dbHL5CT7LGD", "aes");
            ac.a(applicationContext);
        }
        if (c()) {
            ZonedDateTime zonedDateTimeNow = ZonedDateTime.now();
            ac acVar = ac.a;
            acVar.getClass();
            ZonedDateTime zonedDateTimeWithNano = zonedDateTimeNow.withHour(ac.e().u).withMinute(ac.e().v).withSecond(0).withNano(0);
            StringFogRuntime.decrypt("X4IcWDmROH3DcDtNu/AERdGtzolWpZRzpXsqyuG6BP8=", "cPPS9BsESeQewr0U", "aes");
            final LocalDate localDate2 = null;
            if (zonedDateTimeNow.isBefore(zonedDateTimeWithNano) || !zonedDateTimeNow.isBefore(zonedDateTimeWithNano.plusHours(12L))) {
                ZonedDateTime zonedDateTimeMinusDays = zonedDateTimeWithNano.minusDays(1L);
                localDate = (zonedDateTimeNow.isBefore(zonedDateTimeMinusDays) || !zonedDateTimeNow.isBefore(zonedDateTimeMinusDays.plusHours(12L))) ? null : zonedDateTimeMinusDays.toLocalDate();
            } else {
                localDate = zonedDateTimeWithNano.toLocalDate();
            }
            if (localDate != null) {
                String string = localDate.toString();
                acVar.getClass();
                String str2 = ac.e().w;
                if (str2 == null) {
                    str2 = "";
                }
                StringFogRuntime.decrypt("wZhGzyqkVl5vchA3emoVO21F3cVZHxQRZRZNyIAtI7nkfDuCU0C3+AKtouo1a7KrAkvKm1QNtfiirpkIl84gnA==", "jv61bGEa3xSCLMmB", "aes");
                if (!Intrinsics.areEqual(string, str2)) {
                    localDate2 = localDate;
                }
            }
            if (localDate2 != null && e.compareAndSet(false, true)) {
                f.execute(new Runnable() { // from class: Z.b0$$ExternalSyntheticLambda0
                    @Override // java.lang.Runnable
                    public final void run() {
                        b0.a(context, str, localDate2);
                    }
                });
            }
        }
    }

    public static void a(Context context, String str, long j) {
        if (ac.b == null) {
            Context applicationContext = context.getApplicationContext();
            StringFogRuntime.decrypt("cs1QRw1DVKg16bXgMcX+gPapevItfTfBaSdoV7RRaVMEQmc5Rx/wxGTp3CzgbG1N", "q0QM8dbHL5CT7LGD", "aes");
            ac.a(applicationContext);
        }
        if (!c()) {
            a(context);
            c.set(false);
            b.removeCallbacks(g);
            return;
        }
        b(context);
        if (c.compareAndSet(false, true)) {
            Handler handler = b;
            a0 a0Var = g;
            handler.removeCallbacks(a0Var);
            handler.postDelayed(a0Var, 300000L);
        }
        b(context, str, j);
    }

    public static final void a(Context context, String str, LocalDate localDate) {
        try {
            a.getClass();
            b(context, str, localDate);
        } finally {
            e.set(false);
        }
    }

    public static void a(Context context, LocalDate localDate, HashSet hashSet) {
        context.getSharedPreferences(StringFogRuntime.decrypt("ZB4z/8s1RosMjoX2SLC2gMCqPRV52CjYJMq/R5vptkZFN5rbTN7I/Uf6UW0As6ql", "ann5BNDEYymtCxrZ", "aes"), 0).edit().putString(StringFogRuntime.decrypt("Cq1VPketrjRaVz3/CZxxCgw+WMrXqDtpVxiJSP82wgE=", "zo9lEfszcPIP6yix", "aes"), localDate.toString()).putStringSet(StringFogRuntime.decrypt("ILgzfzmhQfF9ILokK+VyUYhD501njroRjKUbUPSizOg=", "zNvl1enjOgwpLsJM", "aes"), new HashSet(hashSet)).apply();
    }

    public static final void b() {
        Object obj;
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
        Context context = (Context) obj;
        if (context == null) {
            return;
        }
        b0 b0Var = a;
        String strDecrypt = StringFogRuntime.decrypt("nmelvvDtgAktPfzBpRF2uEtXMNVNynX80QJzbp+plGI=", "54vixnUTgk4lbI2a", "aes");
        b0Var.getClass();
        a(context, strDecrypt, 20000L);
    }

    public static void b(Context context) {
        try {
            AlarmManager alarmManager = (AlarmManager) context.getSystemService(AlarmManager.class);
            if (alarmManager == null) {
                return;
            }
            ZonedDateTime zonedDateTimeNow = ZonedDateTime.now();
            ac.a.getClass();
            int i = ac.e().u;
            ZonedDateTime zonedDateTimeWithNano = zonedDateTimeNow.withHour(i).withMinute(ac.e().v).withSecond(0).withNano(0);
            StringFogRuntime.decrypt("X4IcWDmROH3DcDtNu/AERdGtzolWpZRzpXsqyuG6BP8=", "cPPS9BsESeQewr0U", "aes");
            if (!zonedDateTimeNow.isBefore(zonedDateTimeWithNano)) {
                zonedDateTimeWithNano = zonedDateTimeWithNano.plusDays(1L);
                StringFogRuntime.decrypt("dMv3qZMIzPfQXr3QYhNYFwn4Qq5d0yYaUPWF/VVMLZQ=", "Ufv9v1shQCyyKqAT", "aes");
            }
            long epochMilli = zonedDateTimeWithNano.toInstant().toEpochMilli();
            try {
                alarmManager.setExactAndAllowWhileIdle(0, epochMilli, a(context, StringFogRuntime.decrypt("Z9Ls9HLeTw64JEqtF3W5AejDdPd3fQm9OE+DmLE/sct1CejYMBFlPOBzMgPErcqZU1dM+Ac1zNHCvQhpNTDG8Q==", "hXhyqxVKYgc8vwxY", "aes"), 44021));
            } catch (SecurityException e2) {
            }
            alarmManager.setAndAllowWhileIdle(0, epochMilli, a(context, StringFogRuntime.decrypt("KK+i3qfQw3td/Ejv3GELoAqm2sUXinHwwWoVQs8lm+H4/1OiFRJB2AubFkv4Mxtr2YGUrY3qmXoyEHAcMz8x1w==", "WLFECXwL0wKfsRUj", "aes"), 44022));
        } catch (Throwable th) {
            g7.a(6, g7.a(StringFogRuntime.decrypt("KyiLca2tXbxXWZX3gVHZVbFtP+IKnuJ4WWs7C8S5/kU=", "OwYwtaMKwBHL8x1F", "aes"), new Object[0]), th);
        }
    }

    public static final void b(Context context, String str) {
        Object obj;
        try {
            try {
                Result.Companion companion = Result.Companion;
                obj = Result.constructor-impl(Main.a());
            } catch (Throwable th) {
                try {
                    g7.a(6, g7.a(StringFogRuntime.decrypt("jyHrCjb0Jj8+OON/fV2AcaidQ9tc7niaCGZgbkWyCcuvZJIVFHBRUa5ndGytQf93", "n6CloAKxjwKVLmuI", "aes") + str + ")", new Object[0]), th);
                    return;
                } finally {
                    d.set(false);
                }
            }
        } catch (Throwable th2) {
            Result.Companion companion2 = Result.Companion;
            obj = Result.constructor-impl(ResultKt.createFailure(th2));
        }
        if (Result.isFailure-impl(obj)) {
            obj = null;
        }
        Context context2 = (Context) obj;
        if (context2 != null) {
            context = context2;
        }
        a.getClass();
        a(context, str);
    }

    public static void b(final Context context, final String str, long j) {
        if (d.compareAndSet(false, true)) {
            Context applicationContext = context.getApplicationContext();
            if (applicationContext != null) {
                context = applicationContext;
            }
            b.postDelayed(new Runnable() { // from class: Z.b0$$ExternalSyntheticLambda2
                @Override // java.lang.Runnable
                public final void run() {
                    b0.b(context, str);
                }
            }, j);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:102:0x0249  */
    /* JADX WARN: Removed duplicated region for block: B:126:0x0169 A[EDGE_INSN: B:126:0x0169->B:56:0x0169 BREAK  A[LOOP:1: B:20:0x0092->B:131:0x0092], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0106 A[Catch: all -> 0x021e, TryCatch #6 {all -> 0x021e, blocks: (B:12:0x0044, B:13:0x004b, B:15:0x0052, B:16:0x0053, B:18:0x0067, B:19:0x0078, B:21:0x0094, B:23:0x00d6, B:25:0x00e0, B:34:0x0106, B:37:0x0113, B:43:0x0123, B:45:0x012b, B:47:0x013c, B:49:0x0143, B:52:0x0148, B:53:0x0150, B:56:0x0169, B:58:0x017b, B:61:0x0193, B:67:0x01a3, B:68:0x01a7, B:70:0x01b1, B:73:0x01b8, B:75:0x01bf, B:79:0x01f2, B:78:0x01d0, B:26:0x00e5, B:28:0x00f2, B:30:0x00fe), top: B:120:0x0044, inners: #7 }] */
    /* JADX WARN: Type inference failed for: r7v0 */
    /* JADX WARN: Type inference failed for: r7v7 */
    /* JADX WARN: Type inference failed for: r7v8 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void b(android.content.Context r21, java.lang.String r22, java.time.LocalDate r23) {
        /*
            Method dump skipped, instructions count: 640
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Z.b0.b(android.content.Context, java.lang.String, java.time.LocalDate):void");
    }

    public static boolean c() {
        if (NativeCrashGuard.areHooksDisabled() || !RemoteConfig.isFeatureEnabled(StringFogRuntime.decrypt("H1wMs886peA219Y1ji5OTP9DpLEXztzygKymHbHhY7s=", "HGcIQdR0OL2F7tQ0", "aes"))) {
            return false;
        }
        ac.a.getClass();
        return ac.e().t;
    }
}
