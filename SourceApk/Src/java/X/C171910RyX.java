package X;

import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.live.liveinteract.api.dataholder.LinkCrossRoomDataHolder;
import com.bytedance.android.livesdk.LiveRoomFragment;
import com.bytedance.android.livesdk.liveroom.RoomListener;
import com.bytedance.android.livesdk.ui.BaseFragment;
import com.bytedance.android.livesdkapi.host.IHostAction;
import com.bytedance.android.livestrategy.ILiveFeatureCenterService;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;

/* renamed from: X.0RyX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C171910RyX implements InterfaceC171900RyW {
    public final /* synthetic */ RoomListener LIZ;

    public C171910RyX(RoomListener roomListener) {
        this.LIZ = roomListener;
    }

    public final void LIZ(C0S87 c0s87) {
        04Oa r4;
        0P7N.LIZ(c0s87, this.LIZ.fragment.bZ());
        04jJ.LIZJ(ILiveFeatureCenterService.class).gA((LiveRoomFragment) null);
        02zH r0 = 0OzV.LJIIIZ;
        C166440Rpi.LIZ().destroy();
        LinkCrossRoomDataHolder linkCrossRoomDataHolder = LinkCrossRoomDataHolder.LJLLI;
        if (linkCrossRoomDataHolder != null) {
            linkCrossRoomDataHolder.LIZIZ("LivePlayActivity_Destory");
        }
        LinkCrossRoomDataHolder linkCrossRoomDataHolder2 = LinkCrossRoomDataHolder.LJLLI;
        if (linkCrossRoomDataHolder2 != null) {
            linkCrossRoomDataHolder2.LIZIZ = null;
        }
        LinkCrossRoomDataHolder.LJLLI = null;
        if (LinkCrossRoomDataHolder.LJLLLL) {
            04jJ.LIZJ(IInteractService.class).O53().LJIIJ("LivePlayActivity_Destory");
        }
        this.LIZ.sendIncentiveLog();
        this.LIZ.trySendRoomLists(c0s87.reason);
        BaseFragment baseFragment = this.LIZ.fragment;
        if (baseFragment == null || (r4 = C172800Rzy.LJJIIZI(baseFragment)) == null) {
            return;
        }
        C171320Rxa.LIZIZ("exit_room_container");
        DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
        dataChannelGlobal.Ya3(C203250TJb.class, Boolean.FALSE);
        C203270TJd c203270TJd = (C203270TJd) dataChannelGlobal.fY(C203260TJc.class);
        if (c203270TJd == null) {
            this.LIZ.finishActivity(r4, c0s87);
            return;
        }
        C0S0K c0s0k = (C0S0K) dataChannelGlobal.fY(C0S0J.class);
        if (c0s0k != null) {
            c203270TJd.LIZLLL.put("from_drawer_tab", c0s0k.LJJIJ);
        }
        04jJ.LIZJ(IHostAction.class).showAcePhoneBindDialog(this.LIZ.fragment.getActivity(), c203270TJd, new 0ijy(this, r4, c0s87, c203270TJd));
    }

    public final boolean LIZIZ() {
        return this.LIZ.previewEnter;
    }
}
