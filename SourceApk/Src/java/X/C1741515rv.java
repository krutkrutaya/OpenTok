package X;

import com.bytedance.android.livesdk.livesetting.clientai.LivePitayaFeatureProducerSettings;
import com.bytedance.android.livesdk.revenue.level.api.service.IFansClubService;
import kotlin.jvm.internal.AFwS160S0000000_30_I1;

/* renamed from: X.15rv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1741515rv extends AbstractC20534172s {
    public final 02zH LIZ = 02zF.LIZJ(AFwS160S0000000_30_I1.get$arr$(249));
    public final String LIZIZ = "f_live_fans_club_level_status";
    public final String LIZJ = "live_revenue_feature";

    @Override // X.AbstractC20534172s, X.InterfaceC20535172t
    public final String LIZIZ() {
        return this.LIZJ;
    }

    @Override // X.AbstractC20534172s
    public final Float LIZJ() {
        Float fValueOf;
        0Skl r0;
        try {
            IFansClubService iFansClubService = (IFansClubService) this.LIZ.getValue();
            fValueOf = Float.valueOf((iFansClubService == null || (r0 = iFansClubService.hU1()) == null) ? -1.0f : r0.LJ);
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
