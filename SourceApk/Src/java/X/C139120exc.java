package X;

import com.bytedance.keva.Keva;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0exc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C139120exc extends 02zD implements Function0<Unit> {
    public C139120exc() {
        super(0);
    }

    public final Object invoke() {
        Keva.getRepo("keva_a11y_settings_unit").storeBoolean("keva_has_show_a11y_reduce_motion_switch", false);
        return Unit.LIZ;
    }
}
