package X;

import com.bytedance.scene.Scene;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0azj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C151710azj extends 02zD implements Function0<Map<String, String>> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C151710azj(boolean z, String str, String str2) {
        super(0);
        this.LL = z;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
    }

    public final Object invoke() {
        063X r3 = new 063X();
        r3.LJ(Boolean.valueOf(this.LL), "status");
        String str = this.LLJJIJI;
        063z r2 = 063x.LIZ;
        r3.LJI(Scene.SCENE_SERVICE, str, r2);
        r3.LJI("uri", this.LLJJIJIIJIL, r2);
        return r3.LIZ;
    }
}
