package X;

import com.bytedance.android.live.base.model.user.FollowInfo;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.15s2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1742215s2 {
    public static final void LIZ(long j, long j2, DataChannel dataChannel, String str, boolean z) {
        Room roomLJJLIIIJJI;
        User owner;
        FollowInfo followInfo;
        0H0z r2 = 0H0y.LIZ("livesdk_redpacket_send_click");
        r2.LJJI(dataChannel);
        r2.LJJIIZ(str, "entrance");
        r2.LJJIIZ("super_fan", "redpacket_type");
        r2.LJJIIZ(Long.valueOf(j), "superfan_package");
        r2.LJJIIZ(Long.valueOf(j2), "send_number");
        if (dataChannel != null && 0H7a.LJIJI(dataChannel)) {
            r2.LJJIIZ(1, "is_anchor");
        } else {
            r2.LJJIIZ(0, "is_anchor");
            r2.LJJIIZ(String.valueOf((dataChannel == null || (roomLJJLIIIJJI = 0H7a.LJJLIIIJJI(dataChannel)) == null || (owner = roomLJJLIIIJJI.getOwner()) == null || (followInfo = owner.getFollowInfo()) == null) ? 0L : followInfo.getFollowStatus()), "follow_status");
        }
        r2.LJJIIZ(Integer.valueOf(z ? 1 : 0), "is_unclaimed_superfan");
        r2.LIZ();
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x0034  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZIZ(long r3, com.bytedance.ies.sdk.datachannel.DataChannel r5, java.lang.String r6) {
        /*
            java.lang.String r0 = "livesdk_redpacket_send_failed"
            X.0H0z r2 = X.0H0y.LIZ(r0)
            r2.LJJI(r5)
            java.lang.String r1 = "redpacket_type"
            java.lang.String r0 = "super_fan"
            r2.LJJIIZ(r0, r1)
            java.lang.String r1 = "send_number"
            java.lang.Long r0 = java.lang.Long.valueOf(r3)
            r2.LJJIIZ(r0, r1)
            java.lang.String r0 = "failed_reason"
            r2.LJJIIZ(r6, r0)
            if (r5 == 0) goto L34
            boolean r1 = X.0H7a.LJIJI(r5)
            r0 = 1
            if (r1 != r0) goto L34
        L27:
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            java.lang.String r0 = "is_anchor"
            r2.LJJIIZ(r1, r0)
            r2.LIZ()
            return
        L34:
            r0 = 0
            goto L27
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1742215s2.LIZIZ(long, com.bytedance.ies.sdk.datachannel.DataChannel, java.lang.String):void");
    }

    public static final void LIZJ(DataChannel dataChannel, String str, boolean z, long j, long j2, String str2, int i) {
        Room roomLJJLIIIJJI;
        User owner;
        FollowInfo followInfo;
        0H0z r2 = 0H0y.LIZ("livesdk_redpacket_send_success");
        r2.LJJI(dataChannel);
        r2.LJJIIZ(str, "entrance");
        r2.LJJIIZ("super_fan", "redpacket_type");
        r2.LJJIIZ(Long.valueOf(j), "superfan_package");
        r2.LJJIIZ(Long.valueOf(j2), "send_number");
        r2.LJJIIZ(str2, "redpacket_id");
        if (dataChannel != null && 0H7a.LJIJI(dataChannel)) {
            r2.LJJIIZ(1, "is_anchor");
        } else {
            r2.LJJIIZ(0, "is_anchor");
            r2.LJJIIZ(String.valueOf((dataChannel == null || (roomLJJLIIIJJI = 0H7a.LJJLIIIJJI(dataChannel)) == null || (owner = roomLJJLIIIJJI.getOwner()) == null || (followInfo = owner.getFollowInfo()) == null) ? 0L : followInfo.getFollowStatus()), "follow_status");
        }
        r2.LJJIIZ(Integer.valueOf(z ? 1 : 0), "is_unclaimed_superfan");
        int iCeil = (int) Math.ceil((i - C21500Mqc.LIZJ()) / 60.0f);
        r2.LJJIIZ(Integer.valueOf(iCeil >= 0 ? iCeil : 0), "countdown_mins");
        r2.LIZ();
    }
}
