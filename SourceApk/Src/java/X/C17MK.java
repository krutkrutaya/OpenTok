package X;

import com.bytedance.android.live.liveinteract.api.MultiGuestPerfMetricsChannel;
import com.bytedance.android.livesdk.LiveRoomFragment;

/* renamed from: X.17MK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17MK extends 0RyS {
    public final /* synthetic */ LiveRoomFragment LIZLLL;

    public C17MK(LiveRoomFragment liveRoomFragment) {
        this.LIZLLL = liveRoomFragment;
    }

    public final Object LIZ(Object obj, 03z4 r4) {
        0Ryz currentFragment;
        if (obj == null || (currentFragment = this.LIZLLL.getCurrentFragment()) == null || currentFragment.getDataChannel() == null) {
            return null;
        }
        currentFragment.getDataChannel().Pz1(MultiGuestPerfMetricsChannel.class, obj);
        return null;
    }
}
