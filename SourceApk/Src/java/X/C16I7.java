package X;

import com.bytedance.android.livesdk.CampaignProgressRefreshRequestEvent;
import com.bytedance.android.livesdk.CampaignTabLocalFillEvent;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.gift.base.platform.core.manager.GiftManager;
import com.bytedance.android.livesdk.gift.model.PanelRefresh;
import com.bytedance.android.livesdk.gift.model.SendGiftResult;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftRealTimeApiSettings;
import com.bytedance.android.livesdk.model.Gift;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collections;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.16I7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16I7 extends AbstractC1839516Il {
    public C16I7(C17931160p c17931160p) {
        super(c17931160p);
    }

    @Override // X.AbstractC1839516Il
    public final C16J1 LIZJ(C1840516Iv<C1840216Is> c1840516Iv, C1840316It c1840316It) {
        C1838016Hw c1838016HwLIZJ;
        DataChannel dataChannel;
        Gift.GiftSeriesInfo giftSeriesInfo;
        Room roomLIZ;
        DataChannel dataChannel2;
        PanelRefresh panelRefresh;
        DataChannel dataChannel3;
        Room room;
        C16I2 c16i2 = c1840516Iv.LIZIZ.LIZ.LIZ;
        SendGiftResult sendGiftResult = (SendGiftResult) c1840316It.LIZ.data;
        if (sendGiftResult != null && (panelRefresh = sendGiftResult.panelRefreshData) != null) {
            0SEN r1 = 0SEN.LIZ;
            C1838016Hw c1838016HwLIZJ2 = c16i2.LIZJ();
            long j = c1838016HwLIZJ2 != null ? c1838016HwLIZJ2.LIZ : 0L;
            r1.getClass();
            if (LiveGiftRealTimeApiSettings.INSTANCE.enableRealTimeApiRequest()) {
                WeakReference weakReference = 0SEN.LIZIZ;
                long ownerUserId = (weakReference == null || (dataChannel3 = (DataChannel) weakReference.get()) == null || (room = (Room) dataChannel3.fY(RoomChannel.class)) == null) ? 0L : room.getOwnerUserId();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("updateGiftSendResponse: toUserId ");
                sbLIZ.append(j);
                sbLIZ.append(", anchorId ");
                sbLIZ.append(ownerUserId);
                sbLIZ.append(", isInSendDataKvTimer ");
                AtomicBoolean atomicBoolean = 0SEN.LIZJ;
                sbLIZ.append(atomicBoolean.get());
                06Q7.LIZIZ("GiftClientAiHelper", 02y4.LIZIZ(sbLIZ));
                if (ownerUserId == j) {
                    ((ArrayList) 0SEN.LIZLLL).add(panelRefresh);
                    if (!atomicBoolean.get()) {
                        0SEN.LJI();
                    }
                }
            }
        }
        long giftId = c16i2.getGiftId();
        Gift giftFindGiftById = GiftManager.Companion.LIZ().findGiftById(giftId);
        if (giftFindGiftById != null && (giftSeriesInfo = giftFindGiftById.seriesInfo) != null && giftSeriesInfo.endTimeSec > 0 && (roomLIZ = c16i2.LIZ()) != null && (dataChannel2 = this.LIZIZ) != null) {
            dataChannel2.L90(CampaignProgressRefreshRequestEvent.class, new C0Z4R(Collections.singletonList(Long.valueOf(giftId)), roomLIZ.getId(), roomLIZ.getOwnerUserId()));
        }
        Room roomLIZ2 = c16i2.LIZ();
        if (c16i2.LJJIJ() == 19 && roomLIZ2 != null && (c1838016HwLIZJ = c16i2.LIZJ()) != null && c1838016HwLIZJ.LIZ == roomLIZ2.getOwnerUserId() && (dataChannel = this.LIZIZ) != null) {
            dataChannel.L90(CampaignTabLocalFillEvent.class, new C15V4(giftId, c16i2.getDiamondCount(), c16i2.getCount()));
        }
        return C16J3.LIZ;
    }
}
