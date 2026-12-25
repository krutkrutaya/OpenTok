package X;

import com.bytedance.android.live.ShopLiveRoomInfoChannel;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.0SEC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0SEC {
    /* JADX WARN: Removed duplicated region for block: B:17:0x0021  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final X.C0SEF LIZ(com.bytedance.android.livesdkapi.depend.model.live.Room r6) {
        /*
            if (r6 == 0) goto L28
            com.bytedance.android.live.base.model.user.User r0 = r6.getOwner()
            if (r0 == 0) goto L28
            com.bytedance.android.livesdk.message.proto.EcommerceEntrance r5 = r0.ecommerceEntrance
        La:
            X.0SEF r4 = new X.0SEF
            r3 = 1
            if (r5 == 0) goto L23
            int r1 = r5.entranceType
            r0 = 2
            if (r1 != r0) goto L23
            r2 = 1
        L15:
            int r1 = r5.avatarStyleVersion
        L17:
            if (r6 == 0) goto L21
            boolean r0 = r6.hasCommerceGoods
            if (r0 != r3) goto L21
        L1d:
            r4.<init>(r2, r1, r3)
            return r4
        L21:
            r3 = 0
            goto L1d
        L23:
            r2 = 0
            if (r5 != 0) goto L15
            r1 = 0
            goto L17
        L28:
            r5 = 0
            goto La
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0SEC.LIZ(com.bytedance.android.livesdkapi.depend.model.live.Room):X.0SEF");
    }

    public static final void LIZIZ(Room room, DataChannel dataChannel) {
        if (dataChannel != null) {
            dataChannel.Pz1(ShopLiveRoomInfoChannel.class, LIZ(room));
        }
    }
}
