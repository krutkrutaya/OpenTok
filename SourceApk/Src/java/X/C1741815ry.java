package X;

import com.bytedance.android.live.base.model.user.FollowInfo;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.livesetting.clientai.LivePitayaFeatureProducerSettings;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;

/* renamed from: X.15ry, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1741815ry extends AbstractC20534172s {
    public final String LIZ = "f_live_follow_stat";
    public final String LIZIZ = "live_revenue_feature";

    @Override // X.AbstractC20534172s, X.InterfaceC20535172t
    public final String LIZIZ() {
        return this.LIZIZ;
    }

    @Override // X.AbstractC20534172s
    public final Float LIZJ() {
        Float fValueOf;
        User owner;
        FollowInfo followInfo;
        try {
            DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
            Room roomLJJLIIIJILLIZJL = 0H7a.LJJLIIIJILLIZJL();
            fValueOf = Float.valueOf((roomLJJLIIIJILLIZJL == null || (owner = roomLJJLIIIJILLIZJL.getOwner()) == null || (followInfo = owner.getFollowInfo()) == null) ? -1.0f : followInfo.getFollowStatus());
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
        return this.LIZ;
    }

    @Override // X.AbstractC20534172s, X.InterfaceC20535172t
    public final boolean isEnable() {
        return LivePitayaFeatureProducerSettings.INSTANCE.enabled();
    }
}
