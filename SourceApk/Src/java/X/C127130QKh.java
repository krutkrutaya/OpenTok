package X;

import com.ss.android.ugc.aweme.boot.downgrade.DowngradeAbilityModel;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0QKh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C127130QKh extends 02zD implements Function0<DowngradeAbilityModel> {
    public C127130QKh() {
        super(0);
    }

    public final Object invoke() {
        030F r5;
        try {
            m mVarLJIIIZ = m.LJIIIZ();
            r5 = 0KLS.LIZIZ;
            030F r0 = (DowngradeAbilityModel) mVarLJIIIZ.LJIJJLI(true, "downgrade_ability_config", 31744, DowngradeAbilityModel.class, r5, 2);
            if (r0 == null) {
                0KLS.LIZ.getClass();
            } else {
                r5 = r0;
            }
            030D.constructor-impl(r5);
        } catch (Throwable th) {
            r5 = new 030F(th);
            030D.constructor-impl(r5);
        }
        if (030D.exceptionOrNull-impl(r5) == null) {
            return r5;
        }
        0KLS.LIZ.getClass();
        return 0KLS.LIZIZ;
    }
}
