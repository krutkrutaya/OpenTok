package X;

import com.bytedance.android.livesdk.LiveRoomFragment;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.17ML, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17ML implements 0S17 {
    public final /* synthetic */ LiveRoomFragment LIZ;

    public C17ML(LiveRoomFragment liveRoomFragment) {
        this.LIZ = liveRoomFragment;
    }

    public final int LIZ() {
        return this.LIZ.getCurrentPosition();
    }

    public final DataChannel LIZIZ() {
        0Ryz currentFragment = this.LIZ.getCurrentFragment();
        if (currentFragment != null) {
            return currentFragment.getDataChannel();
        }
        return null;
    }
}
