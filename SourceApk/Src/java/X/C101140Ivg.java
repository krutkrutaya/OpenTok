package X;

import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.ecommercelive.common.pincard.settings.EccLivePinFusionPreviewConfig;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Ivg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C101140Ivg extends 02zD implements Function0<Map<String, ? extends Object>> {
    public final /* synthetic */ EccLivePinFusionPreviewConfig LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C101140Ivg(EccLivePinFusionPreviewConfig eccLivePinFusionPreviewConfig) {
        super(0);
        this.LL = eccLivePinFusionPreviewConfig;
    }

    public final Object invoke() {
        return 02y9.LJIIJJI(new Pair[]{new Pair(Scene.SCENE_SERVICE, "preview"), new Pair("enabled", Boolean.valueOf(this.LL.enabled)), new Pair("nativeCardTypes", 03FD.INSTANCE), new Pair("caller", "Settings.config")});
    }
}
