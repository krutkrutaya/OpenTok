package Z;

/**
 * <b>Semantic alias: TelephonyRegionHook</b>
 *
 * Original obfuscated name: Z.
ye
 * Role derived from deobfuscated StringFog strings and call-graph analysis.
 * See: Obsidian/Архитектура/Мод TikTokYou.md (semantic rename map)
 */

import android.telephony.TelephonyManager;
import com.vapro.vae.stringfog.StringFogRuntime;
import com.windukk.hook.HookBridge;
import java.util.function.Supplier;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public abstract class ye {
    public static void a() {
        a(StringFogRuntime.decrypt("A861EYaKACxhgJp42lajjZRqcvOoFFu9vFoRpHCe5qM=", "MRyDhgomCwm2AYSd", "aes"), new Supplier() { // from class: Z.ye$$ExternalSyntheticLambda0
            @Override // java.util.function.Supplier
            public final Object get() {
                return ye.b();
            }
        });
        a(StringFogRuntime.decrypt("pcFmzB37ugIDBs2JyaVV8CdmfKU6rHFT0XO/ZA4fCVmDv9Bi0tDMlrPBw0df5xnh", "uub2Uy0LQI0BJIjC", "aes"), new Supplier() { // from class: Z.ye$$ExternalSyntheticLambda3
            @Override // java.util.function.Supplier
            public final Object get() {
                return ye.c();
            }
        });
        a(StringFogRuntime.decrypt("CTjJAOIOfRmgbNe+pdo3ehdTVkyrJFpiJOD6oKFyDdk/kY8WAA3OC7jcJE//VhnX", "36iJP5kCjgdTU9Wn", "aes"), new Supplier() { // from class: Z.ye$$ExternalSyntheticLambda4
            @Override // java.util.function.Supplier
            public final Object get() {
                return ye.f();
            }
        });
        a(StringFogRuntime.decrypt("ZPKwZ5ZBfF3RZfvl70Z7s3sgTqGa5bv8wsbjeZGWk1Y=", "4mOontDawglBZaTd", "aes"), new Supplier() { // from class: Z.ye$$ExternalSyntheticLambda5
            @Override // java.util.function.Supplier
            public final Object get() {
                return Boolean.TRUE;
            }
        });
        a(StringFogRuntime.decrypt("4xts8Mk5D/rByF2FOH4IQF1/LfpAVwZEQJHIHp86Vv8=", "UndM3f7HF5sXsfmB", "aes"), new Supplier() { // from class: Z.ye$$ExternalSyntheticLambda6
            @Override // java.util.function.Supplier
            public final Object get() {
                return ye.h();
            }
        });
        a(StringFogRuntime.decrypt("hmgaKvXjSI6k03+ArQjaJeS8pZR9IX5HstRRXb8w/bQ=", "AW6KkhhihMIdrxjG", "aes"), new Supplier() { // from class: Z.ye$$ExternalSyntheticLambda7
            @Override // java.util.function.Supplier
            public final Object get() {
                return ye.i();
            }
        });
        a(StringFogRuntime.decrypt("GhsR1aKHYNRa/prHgTFBeWtEGGPJIrG1qtGAQNefrHFVazxEV33cPugUmhMjJtKw", "TlwS58UX8mMaXqU9", "aes"), new Supplier() { // from class: Z.ye$$ExternalSyntheticLambda8
            @Override // java.util.function.Supplier
            public final Object get() {
                return ye.j();
            }
        });
        a(StringFogRuntime.decrypt("7OP9kovF2l9lB8Qcox+IvmCRXO/ifSaHuAFTeMgjCNZucQqQoQ6Dl1wOGfMjfkGr", "kkFplR4w5ghGsFmJ", "aes"), new Supplier() { // from class: Z.ye$$ExternalSyntheticLambda9
            @Override // java.util.function.Supplier
            public final Object get() {
                return ye.k();
            }
        });
        a(StringFogRuntime.decrypt("Jsh20bf5beIPKLET6h85QuhpD5LP/qxPAsH1MmYdVhs=", "qXOm1drwB88AES1j", "aes"), new Supplier() { // from class: Z.ye$$ExternalSyntheticLambda10
            @Override // java.util.function.Supplier
            public final Object get() {
                return ye.l();
            }
        });
        a(StringFogRuntime.decrypt("0tZEHsgK1UtKsOz5/pnVAAmn1QajWRh8fueGIGsHw0wbLkRYuH29s7xO+hBG0Vpd", "O0b9xf9tY3AN7sdk", "aes"), new Supplier() { // from class: Z.ye$$ExternalSyntheticLambda11
            @Override // java.util.function.Supplier
            public final Object get() {
                return ye.m();
            }
        });
        a(StringFogRuntime.decrypt("4eu0V+bHIY5U5VI4meHIeqaIvc27a8febgGflLpPz2ns6hNiZSX3k1VXX9LbcbJZ", "CFdosRGNSRajhrHS", "aes"), new Supplier() { // from class: Z.ye$$ExternalSyntheticLambda1
            @Override // java.util.function.Supplier
            public final Object get() {
                return ye.d();
            }
        });
        a(StringFogRuntime.decrypt("rTkzIrLWI7y1dd3WGPKx93+E+JspkbQehJUvDml7HBxQ9LJeKcK2D/x7bOAgIZuC", "D45BQSK4uzIU1TQq", "aes"), new Supplier() { // from class: Z.ye$$ExternalSyntheticLambda2
            @Override // java.util.function.Supplier
            public final Object get() {
                return ye.e();
            }
        });
    }

    public static void a(String str, Supplier supplier) {
        try {
            HookBridge.hookAllMethods(TelephonyManager.class, str, new xe(supplier));
        } catch (Throwable th) {
            String strA = ks.a("BSgM1PhHr2cg4/gQWHD/DBq1gvkQBHKYOo1ej7csq6Y=", "gMOz51zxXKgAEhnx", "aes", qp.a("tXgJdkYdoMyHmnf5k+SJ8+wPuKKLeShQtFWsKGUWOw15oSvffuSij/nbRnGrCzkB", "TZRCzvSBQO89A6mf", "aes", new StringBuilder(), str));
            Object obj = g7.a;
            g7.a(6, String.valueOf(strA), th);
        }
    }

    public static /* synthetic */ Object b() {
        return 13;
    }

    public static /* synthetic */ Object c() {
        return 13;
    }

    public static /* synthetic */ Object d() {
        ac.a().getClass();
        return ac.d().f;
    }

    public static /* synthetic */ Object e() {
        ac.a().getClass();
        return ac.d().f;
    }

    public static /* synthetic */ Object f() {
        return 13;
    }

    public static /* synthetic */ Object h() {
        return 5;
    }

    public static /* synthetic */ Object i() {
        return 1;
    }

    public static /* synthetic */ Object j() {
        ac.a().getClass();
        return ac.d().d;
    }

    public static /* synthetic */ Object k() {
        ac.a().getClass();
        return ac.d().d;
    }

    public static /* synthetic */ Object l() {
        ac.a().getClass();
        return ac.d().e;
    }

    public static /* synthetic */ Object m() {
        ac.a().getClass();
        return ac.d().e;
    }
}

