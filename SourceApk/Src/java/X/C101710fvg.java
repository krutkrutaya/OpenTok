package X;

import com.bytedance.android.livesdk.broadcast.end.BroadcastEndPreLayoutSetting;
import com.bytedance.android.livesdk.broadcast.video.LiveBroadcastFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0fvg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final /* synthetic */ class C101710fvg extends 03Js implements Function0<Unit> {
    public C101710fvg(LiveBroadcastFragment liveBroadcastFragment) {
        super(0, liveBroadcastFragment, LiveBroadcastFragment.class, "onFinishBroadcastPopupCancel", "onFinishBroadcastPopupCancel()V", 0);
    }

    public final Object invoke() {
        ((02zp) this).receiver.getClass();
        BroadcastEndPreLayoutSetting broadcastEndPreLayoutSetting = BroadcastEndPreLayoutSetting.INSTANCE;
        if (broadcastEndPreLayoutSetting.enable()) {
            if (broadcastEndPreLayoutSetting.isV2()) {
                1L9Y.LJ();
            } else {
                1L9Y.LIZ();
            }
        }
        return Unit.LIZ;
    }
}
