package X;

import com.ss.android.ugc.aweme.ad.experiment.AdScrollToJumpExperiment;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0JnI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C121420JnI extends 02zD implements Function0<Boolean> {
    public C121420JnI() {
        super(0);
    }

    public final Object invoke() {
        AdScrollToJumpExperiment.Config config = (AdScrollToJumpExperiment.Config) AdScrollToJumpExperiment.LIZIZ.getValue();
        Boolean bool = config.enable;
        Boolean bool2 = Boolean.TRUE;
        if (!Intrinsics.LJI(bool, bool2)) {
            return Boolean.FALSE;
        }
        Integer num = config.minVelocity;
        if (num == null || num.intValue() <= 0) {
            return Boolean.FALSE;
        }
        Integer num2 = config.minDistance;
        return (num2 == null || num2.intValue() <= 0) ? Boolean.FALSE : bool2;
    }
}
