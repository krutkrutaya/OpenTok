package X;

import com.bytedance.pumbaa.utility.settings.PerformanceExprSwitchConfig;
import com.bytedance.pumbaa.utility.settings.PerformanceExprSwitchSettings;
import kotlin.jvm.functions.Function0;
import ni.shikatu.kotlin.jvm.internal.LongCompanionObject;

/* renamed from: X.03Pf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C069003Pf extends C02zD implements Function0<PerformanceExprSwitchConfig> {
    public C069003Pf() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final PerformanceExprSwitchConfig invoke() {
        System.nanoTime();
        PerformanceExprSwitchConfig performanceExprSwitchConfigMaskToConfig = PerformanceExprSwitchSettings.maskToConfig(Long.valueOf(AnonymousClass0307.LIZLLL(C030C.LIZ(), "PumbaaPerfExprMask", LongCompanionObject.MAX_VALUE)).longValue());
        System.nanoTime();
        return performanceExprSwitchConfigMaskToConfig;
    }
}
