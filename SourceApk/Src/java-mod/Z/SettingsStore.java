package Z;

/**
 * <b>Semantic alias: SettingsStore</b>
 *
 * Original obfuscated name: Z.
ac
 * Role derived from deobfuscated StringFog strings and call-graph analysis.
 * See: Obsidian/Архитектура/Мод TikTokYou.md (semantic rename map)
 */

import android.content.Context;
import android.content.SharedPreferences;
import com.vapro.vae.stringfog.StringFogRuntime;
import com.windukk.stable.RemoteConfig;
import java.util.HashSet;
import java.util.Set;
import ni.shikatu.kotlin.collections.CollectionsKt;
import ni.shikatu.kotlin.collections.SetsKt;
import ni.shikatu.kotlin.jvm.JvmStatic;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public final class ac {
    public static final ac a;
    public static SharedPreferences b;
    public static bc c;

    static {
        StringFogRuntime.decrypt("VNoTuDjuOdDdWL0PNoVpmVeeaJCarxqiRCzPLznwx4s=", "UvP3lofVM4X3CCi4", "aes");
        StringFogRuntime.decrypt("bTlnIcl4oBFGPU25DFvzcWcZ+lmGoBsu+mE+Vr36p6gThNMDC/WouxxNeVTLFJk9", "btOpMzSuNcZsIJgQ", "aes");
        StringFogRuntime.decrypt("vZ93HVf1qJBDNXN1XTHlvvIO5/kM8xUNpzeh5AAPcto5KUIri0SrOdUo4JTdLVZg", "Z35vyxHsUt6bV40S", "aes");
        StringFogRuntime.decrypt("jcsSUT6GXo4lQKxhHpA5StACTWP4kt9oa7qHuhO05QaKAIpEG6yu+hKpdtE1T6zM", "yaXl6lS1xJc08ArZ", "aes");
        StringFogRuntime.decrypt("PwrHPWlL3JXzjKetjC+ZkL9Y/ROZIajMjZz+M1j+YIf/fddUX1UA1ceedG7YUejG", "MmAeAjTJcS725rII", "aes");
        StringFogRuntime.decrypt("/5VXMPX1FLb6Rbh1PXD1ilQFJpZA1TQJJhaufCTMjbrDfVCJJ/ysA8istRBc9Q7e", "4dBIcfMK6NwNbymr", "aes");
        a = new ac();
    }

    @JvmStatic
    public static final ac a() {
        return a;
    }

    public static final void a(Context context) {
        StringFogRuntime.decrypt("Ge3xTSAxlYcFpQMHwy8zHRTUkeitZOY095WZ4UhQf3c=", "r02y9tTbFX9jVq5T", "aes");
        if (c == null) {
            int i = bc.I;
            SharedPreferences sharedPreferences = context.getSharedPreferences(StringFogRuntime.decrypt("1ynlpaSxMlZvilG5A6nA2A6RrwATZmPGqWFauKvFMIM=", "7ykW7tkKHMmLRaqj", "aes"), 0);
            b = sharedPreferences;
            c = new bc(sharedPreferences);
        }
    }

    public static void a(String str) {
        SharedPreferences.Editor editorEdit;
        SharedPreferences.Editor editorPutString;
        StringFogRuntime.decrypt("E49Ax8ZGp4t7IhwtDPXKzb80M5Nlk8d5M+LS/tvKOQE=", "Wttvjxfw5OhoOCa3", "aes");
        SharedPreferences sharedPreferences = b;
        if (sharedPreferences == null || (editorEdit = sharedPreferences.edit()) == null || (editorPutString = editorEdit.putString(StringFogRuntime.decrypt("0fOT56ILFd6AxRs9PUtUSBG579eGzY0WLgMUrVDRpIbJ/3oHJRHWeOnUUtaRlxQa", "Xa5WO8FhnqkEDASg", "aes"), str)) == null) {
            return;
        }
        editorPutString.apply();
    }

    public static void a(Set set) {
        SharedPreferences.Editor editorEdit;
        SharedPreferences.Editor editorPutStringSet;
        StringFogRuntime.decrypt("77ALzNDvZPainQ32J89+uh5GTt2iWBYvme4uR6s3gSU=", "GVp0B57pGtQmqosv", "aes");
        SharedPreferences sharedPreferences = b;
        if (sharedPreferences == null || (editorEdit = sharedPreferences.edit()) == null || (editorPutStringSet = editorEdit.putStringSet(StringFogRuntime.decrypt("HUV+PyX54svTSKkKP3kIUrrk7og4+olplcwF1C/uPyhP4EXOQ+iJqBVEX8fOsaLX", "jnkebM15iup3Heu9", "aes"), CollectionsKt.toHashSet(set))) == null) {
            return;
        }
        editorPutStringSet.apply();
    }

    public static Set b() {
        HashSet hashSet;
        Set<String> stringSet = null;
        try {
            SharedPreferences sharedPreferences = b;
            if (sharedPreferences != null) {
                stringSet = sharedPreferences.getStringSet(StringFogRuntime.decrypt("W2u0NKMdPzD6M0/WJU244unAiUZ6Fa3dThyafd2ec/7WepSHNK/T3ZfMi8AZufgO", "VsOf7dljStj5BLMa", "aes"), null);
            }
        } catch (Exception e) {
        }
        return (stringSet == null || (hashSet = CollectionsKt.toHashSet(stringSet)) == null) ? SetsKt.emptySet() : hashSet;
    }

    public static void b(String str) {
        SharedPreferences.Editor editorEdit;
        SharedPreferences.Editor editorPutString;
        StringFogRuntime.decrypt("U6i0Al6OfK47To6Kn4qkJULJraBslwYa3SBYlPvyaAI=", "VRn9CzIq8JCSphjv", "aes");
        SharedPreferences sharedPreferences = b;
        if (sharedPreferences == null || (editorEdit = sharedPreferences.edit()) == null || (editorPutString = editorEdit.putString(StringFogRuntime.decrypt("v6/I3ae2tOp+XDLZNA3/yFkSAgEIFIYuatFKiXLhPLj144AYYtcr4CxEzN9OcAxw", "JYfDXOuBSm67XK30", "aes"), str)) == null) {
            return;
        }
        editorPutString.apply();
    }

    public static void b(boolean z) {
        SharedPreferences.Editor editorEdit;
        SharedPreferences.Editor editorPutBoolean;
        SharedPreferences sharedPreferences = b;
        if (sharedPreferences == null || (editorEdit = sharedPreferences.edit()) == null || (editorPutBoolean = editorEdit.putBoolean(StringFogRuntime.decrypt("ceCBV/XTYI1XMJ/V5BRCbUx4a5lrHN2aMKADLqta/A9cOdIj+4v6Vjy4bauzgFQs", "ETGIYZCA2RDdKeB6", "aes"), z)) == null) {
            return;
        }
        editorPutBoolean.apply();
    }

    public static void c(String str) {
        SharedPreferences.Editor editorEdit;
        SharedPreferences.Editor editorPutString;
        StringFogRuntime.decrypt("1vVSlRRBujfA0E+95O1/gXV84WOd/Xv+Qaj7RCETJvE=", "HzA2ix38hYq923pG", "aes");
        SharedPreferences sharedPreferences = b;
        if (sharedPreferences == null || (editorEdit = sharedPreferences.edit()) == null || (editorPutString = editorEdit.putString(StringFogRuntime.decrypt("bo/aZnPLgJy/jEW/oYzGXvaR72uLQ8gJylcLnT0WnUsSGQF+Aa4hb2SlGmozHFaL", "bgihDHJTFjeCYcZ5", "aes"), str)) == null) {
            return;
        }
        editorPutString.apply();
    }

    public static boolean c() {
        SharedPreferences sharedPreferences = b;
        if (sharedPreferences != null) {
            return sharedPreferences.getBoolean(StringFogRuntime.decrypt("n/NdZo9qypJbA/vgIw9AIgRvz+8FPH3i/f3t7xBqvVwz4B3QIsLWVs07ysrtS3LD", "Mu4Ok3lCnqNP7HAN", "aes"), true);
        }
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0010  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static Z.te d() {
        /*
            Z.bc r0 = e()
            int r0 = r0.b
            if (r0 < 0) goto L10
            Z.te[] r1 = Z.ue.a
            int r2 = r1.length
            if (r0 >= r2) goto L10
            r0 = r1[r0]
            goto L16
        L10:
            Z.te[] r0 = Z.ue.a
            int r1 = Z.bc.I
            r0 = r0[r1]
        L16:
            java.lang.String r1 = "qDylpg2a5TxyGv95"
            java.lang.String r2 = "aes"
            java.lang.String r3 = "feSoP3ih1SiRiPAk00gPyU3r2QhM95U1ZqhtO0mxc53bnHAi+8R8PDKumC2kcHB/"
            com.vapro.vae.stringfog.StringFogRuntime.decrypt(r3, r1, r2)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: Z.ac.d():Z.te");
    }

    public static bc e() {
        bc bcVar = c;
        if (bcVar != null) {
            return bcVar;
        }
        throw new IllegalStateException(StringFogRuntime.decrypt("avePfjPSFNf1epMAZnEtWHQ7stlIFpHycWvLtuERh/dA9Mx0zXjXAgHa8NpO22KPO9NuwVmES858g/R6LQj1uQ==", "5PaqRXy5Kv6u7H6P", "aes").toString());
    }

    public static String f() {
        String str = e().o;
        StringFogRuntime.decrypt("zFaiU4b+oue3jW5R1hzQ9E+eW0b35XUf3t30Oz+k+Xjj5K9+yE5st1kQd3myyP4M", "OTat2H230P6wpV5O", "aes");
        return str;
    }

    public static boolean h() {
        bc bcVar = c;
        return bcVar != null && bcVar.K && bcVar.P;
    }

    public static boolean i() {
        e();
        return RemoteConfig.isFeatureEnabled(StringFogRuntime.decrypt("rJNc1iXQhvsNb5ysWmlwAM6kVpqhAUCsEDlkN8QGNQU=", "albAiCuSbZTLM7Bv", "aes"));
    }

    public final void a(boolean z) {
        bc bcVarE = e();
        bcVarE.p = z;
        cm.a("74rtDk6+zUDbp4YwWtQA9+s1ZxI5cu5jYvBMjirb+HouM6AiFgK6sIARjkfQUYrt", "zEnU8i8jmpfmCORc", "aes", bcVarE.a.edit(), z);
    }

    public final void c(boolean z) {
        e().e(z);
    }

    public final void d(boolean z) {
        bc bcVarE = e();
        bcVarE.L = z;
        cm.a("Hm4XSGc5xKJOuaa66nPhSYFn0nKjN8XzYL41ns0VyFV8a/NzSLXMlkq6gvMksPVj", "pEYenneXc5CMHMKa", "aes", bcVarE.a.edit(), z);
    }

    public final void e(boolean z) {
        bc bcVarE = e();
        bcVarE.c = z;
        cm.a("sjGowbV6x8vL41eP+nCkXXxix/qANiPnJepHrOTBCCY=", "Mt2OGEGp8vRSPwPN", "aes", bcVarE.a.edit(), z);
    }

    public final void f(boolean z) {
        bc bcVarE = e();
        bcVarE.e = z;
        cm.a("w+RFVGCBo5S6oLGchfluSRLlDj4e3UQp4Ca1ftZ0+bk=", "DleVn4vSpZ452z8A", "aes", bcVarE.a.edit(), z);
    }

    public final void g(boolean z) {
        bc bcVarE = e();
        bcVarE.j = z;
        cm.a("8nvdXLidsH00nHo9YjEm4Y9KvkZ025vWEpbUrxbL0ss=", "KTYmyR91ECNtBLKv", "aes", bcVarE.a.edit(), z);
    }

    public final boolean g() {
        return e().q;
    }

    public final void h(boolean z) {
        bc bcVarE = e();
        bcVarE.z = z;
        cm.a("93a6qYwfint1g3ildcg1xelqU5AmcMDJoqll0JggyT6wfwUxOTM54xObQe/GOCfC", "aioTGUetTQDbxDDo", "aes", bcVarE.a.edit(), z);
    }

    public final void i(boolean z) {
        e().m(z);
    }

    public final void j(boolean z) {
        bc bcVarE = e();
        bcVarE.O = z;
        cm.a("hKi/D0t2lx2xFsfwql6HGh5ytcONFPEjhgYmDtZLlH0hG4yZF/JX27nzGETwFTQc", "R7uKvWH2thVV8zjx", "aes", bcVarE.a.edit(), z);
    }

    public final void k(boolean z) {
        bc bcVarE = e();
        bcVarE.N = z;
        cm.a("4sRaQwDzRI5xhhb+zb78bgsewcxvXz+sdb9yHu2+0u0=", "AzABVRgvXbFHKmqC", "aes", bcVarE.a.edit(), z);
    }

    public final void l(boolean z) {
        bc bcVarE = e();
        bcVarE.P = z;
        cm.a("CNkzBF2Qer6TEWXxa05hl5HWJ2Tu4D4OGt+GkdUEUH4nkmZ8WzL/qmvRWHxtU5JR", "HMslR7TwB9YxLCXu", "aes", bcVarE.a.edit(), z);
    }

    public final void m(boolean z) {
        bc bcVarE = e();
        bcVarE.M = z;
        cm.a("norp0fV4XlWqmQ6w4iig4RD+/qgAqnT+1sHkcUEAzLPKRwzT/sFBECDd6meOFHO1", "6k76vDtOiMqc4oJS", "aes", bcVarE.a.edit(), z);
    }

    public final void n(boolean z) {
        bc bcVarE = e();
        bcVarE.R = z;
        cm.a("FwIWR00w84tbTWUI88JAxrs3BWqHj2p0sMtN9id+2eA=", "9Y4MQhUJtuaNDOz5", "aes", bcVarE.a.edit(), z);
    }
}

