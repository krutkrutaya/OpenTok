package X;

import com.bytedance.android.livesdk.dataChannel.BackpackResultEvent;
import com.bytedance.android.livesdk.gift.model.SendGiftResult;
import com.bytedance.android.livesdk.model.Gift;
import com.bytedance.android.livesdk.model.GiftLockInfo;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.16IB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16IB extends AbstractC1839516Il {
    public C16IB(C17931160p c17931160p) {
        super(c17931160p);
    }

    @Override // X.AbstractC1839516Il
    public final C16J1 LIZJ(C1840516Iv<C1840216Is> c1840516Iv, C1840316It c1840316It) {
        DataChannel dataChannel;
        C1840216Is c1840216Is = c1840516Iv.LIZIZ;
        C1839216Ii c1839216Ii = c1840216Is.LIZ;
        C16I2 c16i2 = c1839216Ii.LIZ;
        Room room = c1839216Ii.LIZJ;
        Gift gift = c1839216Ii.LIZIZ;
        SendGiftResult sendGiftResult = (SendGiftResult) c1840316It.LIZ.data;
        String str = c1840216Is.LIZJ.LJII;
        String str2 = c1839216Ii.LJIIIIZZ;
        if (sendGiftResult != null && sendGiftResult.backpackInfo != null && (dataChannel = this.LIZIZ) != null) {
            dataChannel.L90(BackpackResultEvent.class, sendGiftResult.backpackInfo);
        }
        GiftLockInfo giftLockInfo = gift.giftSubInfo;
        boolean z = giftLockInfo != null && giftLockInfo.mLockType == 5;
        if (sendGiftResult != null) {
            this.LIZ.LJIIIIZZ(sendGiftResult, c16i2, str, room, z, str2);
        }
        if (c16i2.LJJJJZI()) {
            Long lValueOf = Long.valueOf(c16i2.getGiftId());
            0H0z r2 = 0H0y.LIZ("send_announcements");
            r2.LJJIFFI();
            r2.LJJIIZ(lValueOf, "gift_id");
            r2.LJJIIZ("gift", "reason");
            0SGQ.LIZ.getClass();
            r2.LJJIIZ(0SGQ.LJIIJ().getDesc(), "scene");
            r2.LIZ();
        }
        return C16J3.LIZ;
    }
}
