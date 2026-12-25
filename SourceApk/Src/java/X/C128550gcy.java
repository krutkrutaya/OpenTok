package X;

import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.dataChannel.RoomUserChannel;
import com.bytedance.android.livesdk.model.Hashtag;
import com.bytedance.android.livesdk.model.UserAttr;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.google.gson.k;
import com.google.gson.n;

/* renamed from: X.0gcy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C128550gcy {
    public static final C128550gcy LIZ = new C128550gcy();

    public static final boolean LIZ(DataChannel dataChannel) {
        String str;
        n nVar;
        k kVarLJJIIJ;
        Hashtag hashtag;
        UserAttr userAttr;
        if (dataChannel == null) {
            return false;
        }
        try {
            Room room = (Room) dataChannel.fY(RoomChannel.class);
            if (room == null || (str = room.roomCreateAbParam) == null || (nVar = (n) 05MK.LIZJ.LJI(str, n.class)) == null || (kVarLJJIIJ = nVar.LJJIIJ("enable_revenue_tips_moderator_comment")) == null || kVarLJJIIJ.LJIIL() <= 0) {
                return false;
            }
            User user = (User) dataChannel.fY(RoomUserChannel.class);
            if (C30430H7a.LJJIJLIJ((user == null || (userAttr = user.getUserAttr()) == null) ? null : Boolean.valueOf(userAttr.isAdmin)) || C30430H7a.LJJIJLIJ((Boolean) dataChannel.fY(0SJ4.class))) {
                return false;
            }
            if (C30430H7a.LJJIJLIJ((room == null || (hashtag = room.hashtag) == null) ? null : Boolean.valueOf(hashtag.isUseGameTagAsHashTag()))) {
                return false;
            }
            return (room != null ? room.getStreamType() : null) != LiveMode.VIDEO;
        } catch (Exception unused) {
            return false;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x002d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZIZ(android.content.Context r4, com.bytedance.ies.sdk.datachannel.DataChannel r5) {
        /*
            if (r4 != 0) goto L3
            return
        L3:
            java.lang.String r3 = "moderator_tips_v2"
            if (r5 == 0) goto L2d
            java.lang.Class<com.bytedance.android.livesdk.dataChannel.RoomChannel> r0 = com.bytedance.android.livesdk.dataChannel.RoomChannel.class
            java.lang.Object r0 = r5.fY(r0)     // Catch: java.lang.Exception -> L2d
            com.bytedance.android.livesdkapi.depend.model.live.Room r0 = (com.bytedance.android.livesdkapi.depend.model.live.Room) r0     // Catch: java.lang.Exception -> L2d
            if (r0 == 0) goto L2d
            java.lang.String r2 = r0.roomCreateAbParam     // Catch: java.lang.Exception -> L2d
            if (r2 == 0) goto L2d
            com.google.gson.Gson r1 = X.05MK.LIZJ     // Catch: java.lang.Exception -> L2d
            java.lang.Class<com.google.gson.n> r0 = com.google.gson.n.class
            java.lang.Object r0 = r1.LJI(r2, r0)     // Catch: java.lang.Exception -> L2d
            com.google.gson.n r0 = (com.google.gson.n) r0     // Catch: java.lang.Exception -> L2d
            if (r0 == 0) goto L2d
            com.google.gson.k r0 = r0.LJJIIJ(r3)     // Catch: java.lang.Exception -> L2d
            if (r0 == 0) goto L2d
            java.lang.String r1 = r0.LJIJJ()     // Catch: java.lang.Exception -> L2d
            if (r1 != 0) goto L2f
        L2d:
            java.lang.String r1 = "0"
        L2f:
            com.bytedance.android.livesdk.livesetting.game.GameLiveModeratorGuideSchemaSetting r0 = com.bytedance.android.livesdk.livesetting.game.GameLiveModeratorGuideSchemaSetting.INSTANCE
            java.lang.String r0 = r0.getValue()
            android.net.Uri r0 = com.bytedance.mt.protector.impl.UriProtector.parse(r0)
            android.net.Uri$Builder r0 = r0.buildUpon()
            android.net.Uri$Builder r0 = r0.appendQueryParameter(r3, r1)
            android.net.Uri r0 = r0.build()
            java.lang.String r2 = r0.toString()
            java.lang.Class<com.bytedance.android.live.browser.IHybridContainerService> r0 = com.bytedance.android.live.browser.IHybridContainerService.class
            X.04jR r1 = X.04jJ.LIZJ(r0)
            com.bytedance.android.live.browser.IHybridContainerService r1 = (com.bytedance.android.live.browser.IHybridContainerService) r1
            r0 = 0
            r1.av2(r4, r2, r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C128550gcy.LIZIZ(android.content.Context, com.bytedance.ies.sdk.datachannel.DataChannel):void");
    }
}
