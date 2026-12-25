package X;

import com.bytedance.android.livesdk.comp.api.pcs.IPcsService;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.livesetting.pcs.LivePcsSmbEntranceOpt;
import com.bytedance.android.livesdk.model.message.SMBStateSync;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.depend.model.live.SMBInfo;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.ss.ugc.live.sdk.message.data.IMessage;
import com.ss.ugc.live.sdk.message.interfaces.IMListenerType;
import com.ss.ugc.live.sdk.message.interfaces.IMessageManager;
import com.ss.ugc.live.sdk.message.interfaces.OnIMMessageListener;

/* renamed from: X.0hbC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C165890hbC {
    public static C165870hbA LIZ;

    /* JADX WARN: Type inference failed for: r0v16, types: [X.0hbA] */
    public static void LIZ(final Room room, final DataChannel dataChannel) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("loadServicePlusAnchorToolbarBehavior enter ");
        LivePcsSmbEntranceOpt livePcsSmbEntranceOpt = LivePcsSmbEntranceOpt.INSTANCE;
        sbLIZ.append(livePcsSmbEntranceOpt.getValue());
        06Q7.LIZIZ("PcsAnchorServicePlusToolbarHelper", 02y4.LIZIZ(sbLIZ));
        if (!livePcsSmbEntranceOpt.getValue()) {
            LIZIZ(room, dataChannel);
            return;
        }
        06Q7.LIZIZ("PcsAnchorServicePlusToolbarHelper", "tryLoadServicePlusAnchorToolbarBehavior call");
        if (LIZIZ(room, dataChannel)) {
            return;
        }
        06Q7.LIZIZ("PcsAnchorServicePlusToolbarHelper", "tryLoadServicePlusAnchorToolbarBehavior false");
        IMessageManager iMessageManager = (IMessageManager) dataChannel.fY(0SD6.class);
        if (iMessageManager != null) {
            06Q7.LIZIZ("PcsAnchorServicePlusToolbarHelper", "messageManager not null");
            if (LIZ == null) {
                06Q7.LIZIZ("PcsAnchorServicePlusToolbarHelper", "messageListener null");
                LIZ = new OnIMMessageListener() { // from class: X.0hbA
                    public final String messageListenerBizTag() {
                        return "PcsAnchorServicePlusToolbarHelper";
                    }

                    public final IMListenerType messageListenerType() {
                        return IMListenerType.SYNC;
                    }

                    public final void onMessage(IMessage iMessage) {
                        IPcsService iPcsServiceLIZJ;
                        0SZf r0;
                        0Ozv r2;
                        0SZm r3;
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("onMessage ");
                        sbLIZ2.append(iMessage);
                        06Q7.LIZIZ("PcsAnchorServicePlusToolbarHelper", 02y4.LIZIZ(sbLIZ2));
                        if (iMessage instanceof SMBStateSync) {
                            06Q7.LIZIZ("PcsAnchorServicePlusToolbarHelper", "onMessage is SMBStateSync");
                            Room room2 = room;
                            if (room2 == null) {
                                return;
                            }
                            SMBStateSync sMBStateSync = (SMBStateSync) iMessage;
                            room2.smbInfo = sMBStateSync.smbInfo;
                            dataChannel.Pz1(RoomChannel.class, room2);
                            DataChannelGlobal.LLJJIJIL.Ya3(0ASE.class, room);
                            06Q7.LIZIZ("PcsAnchorServicePlusToolbarHelper", "onMessage updated Room");
                            Room room3 = room;
                            SMBInfo sMBInfo = sMBStateSync.smbInfo;
                            if (sMBInfo != null && (iPcsServiceLIZJ = 04jJ.LIZJ(IPcsService.class)) != null && (r0 = iPcsServiceLIZJ.Gu()) != null && (r2 = r0.LIZLLL()) != null && (r3 = r2.LIZJ(String.valueOf(room3.getId()))) != null) {
                                r3.LIZIZ(sMBInfo.optInStatus, sMBInfo.activeSkuCount);
                            }
                            SMBInfo sMBInfo2 = room.smbInfo;
                            if (sMBInfo2 == null || sMBInfo2.activeSkuCount == 0) {
                                return;
                            }
                            06Q7.LIZIZ("PcsAnchorServicePlusToolbarHelper", "onMessage tryLoadServicePlusAnchorToolbarBehavior call");
                            if (C165890hbC.LIZIZ(room, dataChannel)) {
                                06Q7.LIZIZ("PcsAnchorServicePlusToolbarHelper", "onMessage registerServicePlusPinCardBehaviors");
                                1LRg.LJIJ().sn().LJII();
                            }
                        }
                    }
                };
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("addMessageListener ");
            sbLIZ2.append(LIZ);
            06Q7.LIZIZ("PcsAnchorServicePlusToolbarHelper", 02y4.LIZIZ(sbLIZ2));
            iMessageManager.addMessageListener(C0KEG.S_M_B_STATE_SYNC.getIntType(), LIZ);
        }
    }

    public static boolean LIZIZ(Room room, DataChannel dataChannel) {
        if (!0SZe.LIZIZ(room)) {
            return false;
        }
        04jJ.LIZJ(IPcsService.class).sn();
        0Ozy.LJI(dataChannel);
        return true;
    }

    public static void LIZJ(DataChannel dataChannel) {
        IMessageManager iMessageManager = (IMessageManager) dataChannel.fY(0SD6.class);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("unloadServicePlusAnchorToolbarBehavior enter ");
        sbLIZ.append(iMessageManager);
        sbLIZ.append(' ');
        sbLIZ.append(LIZ);
        06Q7.LIZIZ("PcsAnchorServicePlusToolbarHelper", 02y4.LIZIZ(sbLIZ));
        C165870hbA c165870hbA = LIZ;
        if (c165870hbA != null) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("removeMessageListener ");
            sbLIZ2.append(c165870hbA);
            06Q7.LIZIZ("PcsAnchorServicePlusToolbarHelper", 02y4.LIZIZ(sbLIZ2));
            if (iMessageManager != null) {
                iMessageManager.removeMessageListener(c165870hbA);
            }
        }
        06Q7.LIZIZ("PcsAnchorServicePlusToolbarHelper", "removeMessageListener null");
        LIZ = null;
    }
}
