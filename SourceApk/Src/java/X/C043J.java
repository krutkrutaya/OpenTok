package X;

import com.bytedance.keva.Keva;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.043J, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C043J extends C02zD implements Function0<Boolean> {
    public C043J() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final Boolean invoke() {
        boolean z = false;
        if (!C189803ox.LIZIZ && (!((Boolean) 04Lb.LJIIIZ.getValue()).booleanValue() ? m.LJIIIZ().LJIIJJI(31744, 0, "big_screen_bottom_height", true) == 0 : Keva.getRepo("ab_repo_cold_boot").getInt("big_screen_bottom_height", 0) == 0)) {
            z = true;
        }
        return Boolean.valueOf(z);
    }
}
