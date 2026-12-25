package X;

import com.bytedance.android.livesdk.dataChannel.NotifyServerLiveEndSucceedEvent;
import com.bytedance.android.livesdk.livesetting.broadcast.AnchorFinishEncourageABSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.AnchorFinishEncourageV2ABSetting;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;

/* renamed from: X.0fwA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C102010fwA implements InterfaceC114740gGh {
    @Override // X.InterfaceC114740gGh
    public final void LIZIZ() {
        if (AnchorFinishEncourageABSetting.INSTANCE.isMatch() || AnchorFinishEncourageV2ABSetting.INSTANCE.isEnable()) {
            DataChannelGlobal.LLJJIJIL.Va3(NotifyServerLiveEndSucceedEvent.class);
        }
    }
}
