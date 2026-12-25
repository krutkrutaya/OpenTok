package X;

import com.bytedance.scene.Scene;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0JCr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C107110JCr extends 02zD implements Function0<Map<String, ? extends Object>> {
    public final /* synthetic */ C107050JCl LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C107110JCr(C107050JCl c107050JCl) {
        super(0);
        this.LL = c107050JCl;
    }

    public final Object invoke() {
        return 02y9.LJIIJJI(new Pair[]{new Pair(Scene.SCENE_SERVICE, "watcher"), new Pair("selectedProvider", getClass().getSimpleName())});
    }
}
