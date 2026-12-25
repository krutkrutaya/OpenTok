package X;

import com.ss.android.ugc.aweme.settings.SparkIABOptimizeConfig;
import kotlin.jvm.functions.Function0;

/* renamed from: X.03Yk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C092903Yk extends C02zD implements Function0<Boolean> {
    public C092903Yk() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final Boolean invoke() {
        boolean z;
        try {
            z = ((SparkIABOptimizeConfig.SparkIABOptimizeConfigModel) SparkIABOptimizeConfig.LJ.getValue()).disableSkipSendEventWhenPure;
        } catch (Exception unused) {
            z = SparkIABOptimizeConfig.LIZ.disableSkipSendEventWhenPure;
        }
        return Boolean.valueOf(z);
    }
}
