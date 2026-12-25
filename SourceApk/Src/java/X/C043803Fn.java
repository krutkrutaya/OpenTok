package X;

import com.ss.android.ugc.aweme.boot.downgrade.DowngradeAbilityModel;
import kotlin.jvm.functions.Function0;

/* renamed from: X.03Fn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C043803Fn extends C02zD implements Function0<DowngradeAbilityModel> {
    public C043803Fn() {
        super(0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function0
    public final DowngradeAbilityModel invoke() {
        DowngradeAbilityModel downgradeAbilityModel;
        try {
            DowngradeAbilityModel downgradeAbilityModel2 = (DowngradeAbilityModel) C043003Ff.LIZ.LJI(AnonymousClass0307.LJ(C030C.LIZ(), "downgrade_ability_config_string", (String) C042503Fa.LIZLLL.getValue()), DowngradeAbilityModel.class);
            C030D.m2constructorimpl(downgradeAbilityModel2);
            downgradeAbilityModel = downgradeAbilityModel2;
        } catch (Throwable th) {
            C030F c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
            downgradeAbilityModel = c030f;
        }
        return C030D.m5exceptionOrNullimpl(downgradeAbilityModel) != null ? new DowngradeAbilityModel(true, 15000L, 200L, 3000L, 0L, 0L, 0L, 0L, false, true, false, true, false, true, 0L, true, null, null, 0L) : downgradeAbilityModel;
    }
}
