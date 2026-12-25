package Z;

/**
 * <b>Semantic alias: SupplierHookCallback</b>
 *
 * Original obfuscated name: Z.
xe
 * Role derived from deobfuscated StringFog strings and call-graph analysis.
 * See: Obsidian/Архитектура/Мод TikTokYou.md (semantic rename map)
 */

import com.vapro.vae.stringfog.StringFogRuntime;
import com.windukk.hook.HookMethod;
import com.windukk.stable.RemoteConfig;
import java.util.function.Supplier;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
class xe extends HookMethod {
    final /* synthetic */ Supplier a;

    public xe(Supplier supplier) {
        this.a = supplier;
    }

    public void beforeHookedMethod(HookMethod.HookMethodParam hookMethodParam) {
        ac.a().getClass();
        ac.e();
        if (RemoteConfig.isFeatureEnabled(StringFogRuntime.decrypt("BxM3fQARPW6+6YnD4w56OHLNmhz0Ex6cnGWpDVV19fg=", "K0EMSataC6qBy8Hp", "aes"))) {
            hookMethodParam.setResult(this.a.get());
        }
    }
}

