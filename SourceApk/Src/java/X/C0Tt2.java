package X;

import com.bytedance.android.live.billboard.IBillboardService;
import com.bytedance.android.livesdk.livesetting.gift.ViewerWishesHorizontalBillboardGroupSetting;
import com.bytedance.android.livesdk.model.message.GameTricksGiftInfo;
import com.bytedance.android.livesdk.viewer_picks.model.ViewerPicksInfo;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.jvm.internal.Intrinsics;
import webcast.data.host_board.DisplayPosition;

/* renamed from: X.0TT2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TT2 implements InterfaceC194440Stm {
    public final DataChannel LL;
    public 15im LLJJIJI;
    public String LLJJIJIIJIL;

    public C0TT2(DataChannel dataChannel) {
        this.LL = dataChannel;
    }

    public final 15iV LIZ() {
        DataChannel dataChannel = this.LL;
        return new 15iV(dataChannel != null ? Intrinsics.LJI(dataChannel.fY(C0SJ4.class), Boolean.FALSE) : false, false, ViewerWishesHorizontalBillboardGroupSetting.INSTANCE.enableScrolling(), 2);
    }

    public final void LIZIZ(String str) {
        if (str == null) {
            return;
        }
        DataChannel dataChannel = this.LL;
        C0S4S c0s4s = (dataChannel == null || !0H7a.LJIJI(dataChannel)) ? C0S4S.AUDIENCE : C0S4S.BROADCAST;
        IBillboardService iBillboardService = (IBillboardService) 04jJ.LIZJ(IBillboardService.class);
        DataChannel dataChannel2 = this.LL;
        iBillboardService.xn2(str, c0s4s, Long.valueOf(dataChannel2 != null ? 0H7a.LJJLIIIJJIZ(dataChannel2) : 0L));
    }

    @Override // X.InterfaceC194440Stm
    public final void LJIL() {
        15im r0 = this.LLJJIJI;
        if (r0 != null) {
            r0.LJIL();
        }
    }

    @Override // X.InterfaceC194440Stm
    public final void LJJLL(ViewerPicksInfo viewerPicksInfo, boolean z, DataChannel dataChannel, Long l) {
        int i = viewerPicksInfo.displayMode;
        String str = i != 0 ? i != 2 ? "vertical_fixed" : "vertical_collapse" : "horizontal_fixed";
        String str2 = this.LLJJIJIIJIL;
        if (str2 != null && !Intrinsics.LJI(str2, str)) {
            LIZIZ(str2);
            15im r0 = this.LLJJIJI;
            if (r0 != null) {
                r0.onFinish(true);
            }
            this.LLJJIJI = null;
        }
        this.LLJJIJIIJIL = str;
        ((IBillboardService) 04jJ.LIZJ(IBillboardService.class)).Re0(new 15ie(str, this, viewerPicksInfo, z, dataChannel, l), new 0iKU((dataChannel == null || !0H7a.LJIJI(dataChannel)) ? C0S4S.AUDIENCE : C0S4S.BROADCAST, Long.valueOf(dataChannel != null ? 0H7a.LJJLIIIJJIZ(dataChannel) : 0L), (DisplayPosition) null, viewerPicksInfo.displayMode == 0 ? 1 : 0, 4));
    }

    @Override // X.InterfaceC194440Stm
    public final void LJLJJLL(ViewerPicksInfo viewerPicksInfo, boolean z) {
        15im r0 = this.LLJJIJI;
        if (r0 != null) {
            r0.LJLJJLL(viewerPicksInfo, z);
        }
    }

    @Override // X.InterfaceC194440Stm
    public final void LLJLL(GameTricksGiftInfo gameTricksGiftInfo) {
        15im r0 = this.LLJJIJI;
        if (r0 != null) {
            r0.LLJLL(gameTricksGiftInfo);
        }
    }

    @Override // X.InterfaceC194440Stm
    public final void LLLJL(long j) {
        15im r0 = this.LLJJIJI;
        if (r0 != null) {
            r0.LLLJL(j);
        }
    }

    @Override // X.InterfaceC194440Stm
    public final void onFinish(boolean z) {
        if (z) {
            LIZIZ(this.LLJJIJIIJIL);
            this.LLJJIJIIJIL = null;
        }
        15im r0 = this.LLJJIJI;
        if (r0 != null) {
            r0.onFinish(z);
        }
        this.LLJJIJI = null;
    }
}
