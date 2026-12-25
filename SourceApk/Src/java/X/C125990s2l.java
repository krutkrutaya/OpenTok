package X;

import android.graphics.Rect;
import com.bytedance.android.live.liveinteract.multiguestv3.MultiGuestV3VideoSizeChannel;
import com.bytedance.android.live.liveinteract.multiguestv3.MultiGuestV3VideoViewRealSizeChannel;
import com.bytedance.android.live.livepullstream.api.IPullStreamService;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Pair;

/* renamed from: X.0s2l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C125990s2l extends 0Pax {
    public final DataChannel LIZIZ;

    public C125990s2l(DataChannel dataChannel) {
        this.LIZIZ = dataChannel;
    }

    public final Rect LIZLLL() {
        DataChannel dataChannel = this.LIZIZ;
        if (dataChannel != null) {
            return (Rect) dataChannel.fY(MultiGuestV3VideoViewRealSizeChannel.class);
        }
        return null;
    }

    public final void LJFF(Rect rect, Pair<Integer, Integer> pair) {
    }

    public final Pair<Integer, Integer> getResolution() {
        0IWm r0;
        0ISv r02;
        IPullStreamService iPullStreamService = (IPullStreamService) 04jJ.LIZJ(IPullStreamService.class);
        if (iPullStreamService != null && (r0 = iPullStreamService.iP()) != null && (r02 = r0.LIZIZ) != null) {
            int iLJJJLZIJ = r02.LJJJLZIJ();
            return new Pair<>(Integer.valueOf(65535 & iLJJJLZIJ), Integer.valueOf(iLJJJLZIJ >> 16));
        }
        DataChannel dataChannel = this.LIZIZ;
        if (dataChannel != null) {
            return (Pair) dataChannel.fY(MultiGuestV3VideoSizeChannel.class);
        }
        return null;
    }

    public final void reset() {
    }
}
