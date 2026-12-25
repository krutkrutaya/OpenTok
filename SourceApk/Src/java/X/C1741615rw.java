package X;

import com.bytedance.android.livesdk.api.revenue.level.IUserLevelService;
import com.bytedance.android.livesdk.livesetting.clientai.LivePitayaFeatureProducerSettings;
import kotlin.jvm.internal.AFwS160S0000000_30_I1;

/* renamed from: X.15rw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1741615rw extends AbstractC20534172s {
    public final 02zH LIZ = 048Z.LIZ(AFwS160S0000000_30_I1.get$arr$(250));
    public final String LIZIZ = "f_live_gifter_level";
    public final String LIZJ = "live_revenue_feature";

    @Override // X.AbstractC20534172s, X.InterfaceC20535172t
    public final String LIZIZ() {
        return this.LIZJ;
    }

    @Override // X.AbstractC20534172s
    public final Float LIZJ() {
        Float fValueOf;
        0Si2 r0;
        try {
            IUserLevelService iUserLevelService = (IUserLevelService) this.LIZ.getValue();
            fValueOf = Float.valueOf((iUserLevelService == null || (r0 = iUserLevelService.tw1()) == null) ? -1.0f : r0.LIZ);
            030D.constructor-impl(fValueOf);
        } catch (Throwable th) {
            fValueOf = new 030F(th);
            030D.constructor-impl(fValueOf);
        }
        if (030D.exceptionOrNull-impl(fValueOf) != null) {
            fValueOf = Float.valueOf(-1.0f);
        }
        return fValueOf;
    }

    @Override // X.InterfaceC20535172t
    public final String getFeatureName() {
        return this.LIZIZ;
    }

    @Override // X.AbstractC20534172s, X.InterfaceC20535172t
    public final boolean isEnable() {
        return LivePitayaFeatureProducerSettings.INSTANCE.enabled();
    }
}
