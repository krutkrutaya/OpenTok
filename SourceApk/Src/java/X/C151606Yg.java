package X;

import com.bytedance.android.starship.strategy.CppDisallowMapConfig;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.06Yg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C151606Yg extends 02zD implements Function0<String> {
    public final /* synthetic */ CppDisallowMapConfig LL;
    public final /* synthetic */ Map<String, Object> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C151606Yg(CppDisallowMapConfig cppDisallowMapConfig, Map<String, ? extends Object> map) {
        super(0);
        this.LL = cppDisallowMapConfig;
        this.LLJJIJI = map;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("C++ disallowMap: ");
        sbLIZ.append(this.LL);
        sbLIZ.append(", sdkConfig: ");
        sbLIZ.append(this.LLJJIJI);
        return 02y4.LIZIZ(sbLIZ);
    }
}
