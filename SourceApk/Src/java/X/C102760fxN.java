package X;

import android.os.SystemClock;
import com.bytedance.android.livesdk.dataChannel.LiveModeChannel;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveBroadcastStreamOwnershipGuardFixSetting;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicLong;

/* renamed from: X.0fxN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C102760fxN {
    public static final AtomicLong LIZ = new AtomicLong(0);
    public static final AtomicInteger LIZIZ = new AtomicInteger(0);

    public static void LIZ(Room room, DataChannel dataChannel) {
        if (LiveBroadcastStreamOwnershipGuardFixSetting.getEnable()) {
            Object objFY = dataChannel != null ? dataChannel.fY(LiveModeChannel.class) : null;
            LiveMode liveMode = LiveMode.VIDEO;
            if (objFY == liveMode || room.getStreamType() == liveMode) {
                LIZ.set(SystemClock.elapsedRealtime() + 1000);
            }
        }
    }

    public static final void LIZIZ(Object obj) {
        AtomicInteger atomicInteger = LIZIZ;
        int iIdentityHashCode = System.identityHashCode(obj);
        if (iIdentityHashCode == 0) {
            iIdentityHashCode = 1;
        }
        atomicInteger.compareAndSet(iIdentityHashCode, 0);
        LIZ.set(0L);
    }

    public static final boolean LIZJ() {
        if (!LiveBroadcastStreamOwnershipGuardFixSetting.getEnable()) {
            return false;
        }
        if (LIZIZ.get() != 0) {
            return true;
        }
        AtomicLong atomicLong = LIZ;
        long j = atomicLong.get();
        if (j <= 0) {
            return false;
        }
        if (SystemClock.elapsedRealtime() < j) {
            return true;
        }
        atomicLong.compareAndSet(j, 0L);
        return false;
    }
}
