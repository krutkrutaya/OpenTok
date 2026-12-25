package X;

import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.ecommercelive.common.pincard.settings.EccLivePinFusionWatcherConfig;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0J77, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0J77 extends 02zD implements Function0<Map<String, ? extends Object>> {
    public final /* synthetic */ EccLivePinFusionWatcherConfig LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0J77(EccLivePinFusionWatcherConfig eccLivePinFusionWatcherConfig) {
        super(0);
        this.LL = eccLivePinFusionWatcherConfig;
    }

    public final Object invoke() {
        return 02y9.LJIIJJI(new Pair[]{new Pair(Scene.SCENE_SERVICE, "watcher"), new Pair("enabled", Boolean.valueOf(this.LL.enabled)), new Pair("nativeCardTypes", this.LL.nativeCardTypes), new Pair("caller", "Settings.config")});
    }
}
