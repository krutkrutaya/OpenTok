package Z;

import android.content.SharedPreferences;
import com.vapro.vae.stringfog.StringFogRuntime;
import com.windukk.mod.Main;
import java.util.TimeZone;
import java.util.concurrent.ThreadLocalRandom;
import ni.shikatu.kotlin.Result;
import ni.shikatu.kotlin.ResultKt;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public final class wn {
    public static final wn a;
    public static final TimeZone b;

    static {
        StringFogRuntime.decrypt("XdTJm2gqPIU6yyA3Mp+R17hlyr96ClYlxd99x6cm7vQ=", "gVOSoSZV3dyBM3aX", "aes");
        StringFogRuntime.decrypt("/Nd4bqn6tqj955/Kh/aloXlcRjzqjIWZ4x+cQFKNgNc=", "6ed0lNeD6zUVEaz9", "aes");
        a = new wn();
        TimeZone timeZone = TimeZone.getTimeZone(StringFogRuntime.decrypt("5YJnpjKviHqVmwWbbPQ6YJCMMK6d9halZcHl6WgrLAI=", "hMK2Ev7p6NiZvYwg", "aes"));
        StringFogRuntime.decrypt("tjJ9ncZ3yn6AwNyHCNCgZeN5gB4iISgpvEoDrzo6Rab3gN4JuDyI4PK6ziFw3OIO", "yABIvvO33SHrEupF", "aes");
        b = timeZone;
    }

    public static final long a() {
        long j;
        synchronized (wn.class) {
            a.getClass();
            SharedPreferences sharedPreferencesB = b();
            j = 0;
            if (sharedPreferencesB != null) {
                long jNextLong = sharedPreferencesB.getLong(StringFogRuntime.decrypt("eOJu8KKtgOuL0x++Z89EbrkDLCw42xOlj1lP3LJ3beU=", "3WBSBTWxH7ssO1am", "aes"), -1L);
                if (jNextLong < 0) {
                    jNextLong = ThreadLocalRandom.current().nextLong(Long.MAX_VALUE);
                    sharedPreferencesB.edit().putLong(StringFogRuntime.decrypt("lzaWlBYsaolwnrahAu+woc6nE3BCdnV7WkWyg4CYUcg=", "VciMpzYtcXqhfyue", "aes"), jNextLong).apply();
                }
                j = jNextLong % 7200000;
            }
        }
        return 86400000 - j;
    }

    public static final boolean a(String str) {
        StringFogRuntime.decrypt("gkZPd5sxiwWtzdwgcaIWL17MSDNt1qByEobmknlTE2c=", "NxlcFoKJyGEMyngc", "aes");
        a.getClass();
        SharedPreferences sharedPreferencesB = b();
        return !(sharedPreferencesB != null && sharedPreferencesB.getLong(dm.a("5BIk2O7S11ejPLm46NNaZc80Rt0LF4lAJNRVbuhSJ74=", "8WHHRXMYiKcc9ZNq", "aes", new StringBuilder(), str), Long.MIN_VALUE) == c());
    }

    public static SharedPreferences b() {
        Object obj;
        try {
            Result.Companion companion = Result.Companion;
            obj = Result.constructor-impl(Main.a().getSharedPreferences(StringFogRuntime.decrypt("+nRi3mh5Z8HHMBA1Pu6uJ2TWM5Zornm9jPAUuJ+pVl4=", "Jro98kP9Mh1g8La5", "aes"), 0));
        } catch (Throwable th) {
            Result.Companion companion2 = Result.Companion;
            obj = Result.constructor-impl(ResultKt.createFailure(th));
        }
        if (Result.isFailure-impl(obj)) {
            obj = null;
        }
        return (SharedPreferences) obj;
    }

    public static long c() {
        return Math.floorDiv(System.currentTimeMillis() + b.getOffset(r0), 86400000L);
    }
}
