package X;

import com.bytedance.android.live.gift.RechargeBackpackBubbleEvent;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.15ef, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1686915ef implements InterfaceC05830MFj {
    public final /* synthetic */ 0SbZ LIZ;
    public final /* synthetic */ RechargeBackpackBubbleEvent LIZIZ;

    public C1686915ef(0SbZ r1, RechargeBackpackBubbleEvent rechargeBackpackBubbleEvent) {
        this.LIZ = r1;
        this.LIZIZ = rechargeBackpackBubbleEvent;
    }

    @Override // X.InterfaceC05830MFj
    public final void onShow() {
        0SbZ r0 = this.LIZ;
        DataChannel dataChannel = r0.LL;
        Room roomLJFF = r0.LJFF();
        dataChannel.Zk0(1FGX.class, new C1687015eg(roomLJFF != null ? roomLJFF.getId() : 0L, C21500Mqc.LIZJ(), 4));
        this.LIZ.LJII(1, (String) this.LIZIZ.getGuideTypeTooltipTypePair().getFirst(), String.valueOf(this.LIZIZ.getGiftId()), "");
    }
}
