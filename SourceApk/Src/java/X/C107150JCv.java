package X;

import com.bytedance.scene.Scene;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0JCv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C107150JCv extends 02zD implements Function0<Map<String, ? extends Object>> {
    public final /* synthetic */ C0J8C LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C107150JCv(C0J8C c0j8c) {
        super(0);
        this.LL = c0j8c;
    }

    public final Object invoke() {
        return 02y9.LJIIJJI(new Pair[]{new Pair(Scene.SCENE_SERVICE, "watcher"), new Pair("enabled", Boolean.TRUE), new Pair("selectedProvider", this.LL.getClass().getSimpleName())});
    }
}
