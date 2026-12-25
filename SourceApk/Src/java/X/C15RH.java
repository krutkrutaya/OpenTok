package X;

import com.bytedance.android.livesdk.sticker.game.ViewerGameGiftStateChannel;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.15RH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C15RH {
    public static final boolean LIZ(DataChannel dataChannel) {
        C15RI c15ri = (C15RI) dataChannel.fY(ViewerGameGiftStateChannel.class);
        return (c15ri != null ? c15ri.LIZ : null) == 0T3M.STARTED;
    }
}
