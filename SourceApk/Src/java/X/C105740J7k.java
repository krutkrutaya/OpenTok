package X;

import com.bytedance.scene.Scene;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0J7k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C105740J7k extends 02zD implements Function0<Map<String, ? extends Object>> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C105740J7k(boolean z, boolean z2, boolean z3, boolean z4) {
        super(0);
        this.LL = z;
        this.LLJJIJI = z2;
        this.LLJJIJIIJIL = z3;
        this.LLJJIJIL = z4;
    }

    public final Object invoke() {
        return 02y9.LJIIJJI(new Pair[]{new Pair(Scene.SCENE_SERVICE, "common"), new Pair("splitEnabled", Boolean.valueOf(this.LL)), new Pair("watcherEnabled", Boolean.valueOf(this.LLJJIJI)), new Pair("broadcasterEnabled", Boolean.valueOf(this.LLJJIJIIJIL)), new Pair("enabled", Boolean.valueOf(this.LLJJIJIL))});
    }
}
