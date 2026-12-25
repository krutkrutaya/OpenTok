package X;

import com.bytedance.android.live.gift.GiftDialogDismissEvent;
import com.bytedance.android.live.gift.GiftPanelCloseReasonEvent;
import com.bytedance.android.livesdk.GiftLimitDisableEvent;
import com.bytedance.android.livesdk.dataChannel.UpdateGiftListWithoutRefreshEvent;
import com.bytedance.android.livesdk.dataChannel.UserIsAnchorChannel;
import com.bytedance.android.livesdk.gift.base.platform.core.manager.GiftManager;
import com.bytedance.android.livesdk.gift.model.GiftStrategyData;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftHeartMeKeepPanelAfterSendSetting;
import com.bytedance.android.livesdk.model.Gift;
import com.bytedance.android.livesdk.model.GiftLockInfo;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.16IC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16IC extends AbstractC1839516Il {
    public C16IC(C17931160p c17931160p) {
        super(c17931160p);
    }

    @Override // X.AbstractC1839516Il
    public final C16J1 LIZJ(C1840516Iv<C1840216Is> c1840516Iv, C1840316It c1840316It) {
        Boolean bool;
        C1839216Ii c1839216Ii = c1840516Iv.LIZIZ.LIZ;
        C16I2 c16i2 = c1839216Ii.LIZ;
        final Gift gift = c1839216Ii.LIZIZ;
        final Room roomLIZ = c16i2.LIZ();
        GiftLockInfo giftLockInfo = gift.giftSubInfo;
        boolean zBooleanValue = false;
        if (giftLockInfo != null && giftLockInfo.mLockType == 5) {
            if (c16i2.LJJLJ() == C15XI.BACKPACK_SEND_SCENE_FREE_GIFT) {
                DataChannel dataChannel = this.LIZIZ;
                if (dataChannel != null) {
                    dataChannel.L90(GiftPanelCloseReasonEvent.class, 4);
                }
                DataChannel dataChannel2 = this.LIZIZ;
                if (dataChannel2 != null) {
                    dataChannel2.L90(GiftDialogDismissEvent.class, Boolean.FALSE);
                }
            }
            DataChannel dataChannel3 = this.LIZIZ;
            if (dataChannel3 != null && (bool = (Boolean) dataChannel3.fY(UserIsAnchorChannel.class)) != null) {
                zBooleanValue = bool.booleanValue();
            }
            if (0TBV.LIZ.LJJ) {
                0SfQ.LJIIJ.LJIIIZ = true;
            }
            if (roomLIZ != null) {
                0SEf.LJI(GiftManager.Companion.LIZ().getGiftRepository(), 13, roomLIZ.getId(), zBooleanValue, new 0S2O() { // from class: X.16IL
                    public final void LIZIZ(List list, GiftStrategyData giftStrategyData, long j, int i) {
                        DataChannel dataChannel4;
                        if (!LiveGiftHeartMeKeepPanelAfterSendSetting.INSTANCE.enabled()) {
                            0T0m r0 = this.LIZ.LIZJ;
                            if (r0 != null) {
                                r0.LJJIJ(list);
                                return;
                            }
                            return;
                        }
                        DataChannel dataChannel5 = this.LIZ.LIZIZ;
                        if (dataChannel5 != null) {
                            dataChannel5.L90(UpdateGiftListWithoutRefreshEvent.class, list);
                        }
                        if (!GiftManager.Companion.LIZ().isGiftLimited(gift.id, roomLIZ.getOwnerUserId()) || (dataChannel4 = this.LIZ.LIZIZ) == null) {
                            return;
                        }
                        dataChannel4.L90(GiftLimitDisableEvent.class, Long.valueOf(gift.id));
                    }
                }, (String) null, 0, (Function0) null, (Function0) null, 240);
            }
        }
        return C16J3.LIZ;
    }
}
