package X;

import com.ss.android.ugc.aweme.settings.SparkIABOptimizeConfig;
import kotlin.jvm.functions.Function0;

/* renamed from: X.03Yp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C093403Yp extends C02zD implements Function0<Boolean> {
    public C093403Yp() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final Boolean invoke() {
        boolean z;
        try {
            z = ((SparkIABOptimizeConfig.SparkIABOptimizeConfigModel) SparkIABOptimizeConfig.LJ.getValue()).enableSkipMobPureJump;
        } catch (Exception unused) {
            z = SparkIABOptimizeConfig.LIZ.enableSkipMobPureJump;
        }
        return Boolean.valueOf(z);
    }
}
