package X;

import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0PLK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C0PLK {
    public static final boolean LIZ(EnterRoomConfig enterRoomConfig) {
        0Rz1 r0;
        if (!Intrinsics.LJI("live_merge", enterRoomConfig.mRoomsData.enterFromMerge) || !Intrinsics.LJI("live_cover", enterRoomConfig.mRoomsData.enterMethod)) {
            return false;
        }
        0Rz0 r1 = 0Rz0.LIZJ();
        return (r1.LIZ && (r0 = r1.LIZIZ) != null && r0.LJ) ? false : true;
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0025  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZIZ(int r5, com.bytedance.android.livesdkapi.session.EnterRoomConfig r6) {
        /*
            r4 = 1
            if (r5 != 0) goto L25
            boolean r0 = LIZ(r6)
            if (r0 != 0) goto L25
            com.bytedance.android.livesdkapi.session.EnterRoomConfig$RoomsData r0 = r6.mRoomsData
            java.lang.String r1 = r0.enterFromMerge
            java.lang.String r0 = r0.enterMethod
            boolean r0 = com.bytedance.android.livesdk.livesetting.feed.LiveInfeedSkylightEntranceSetting.matchNearbyFeed(r1, r0)
            if (r0 == 0) goto L59
            X.0Rz0 r1 = X.0Rz0.LIZJ()
            boolean r0 = r1.LIZ
            if (r0 == 0) goto L25
            X.0Rz1 r0 = r1.LIZIZ
            if (r0 == 0) goto L25
            boolean r0 = r0.LJ
            if (r0 != 0) goto L59
        L25:
            r3 = r5
            if (r5 == 0) goto L2e
            boolean r0 = LIZ(r6)
            if (r0 == 0) goto L2f
        L2e:
            r4 = 0
        L2f:
            com.bytedance.android.livesdkapi.session.EnterRoomConfig$RoomsData r0 = r6.mRoomsData
            java.lang.String r1 = r0.enterRoomScene
            java.lang.String r0 = "inner_draw"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L56
            java.lang.String r0 = "draw"
        L3d:
            X.0S49 r2 = new X.0S49
            r2.<init>(r3, r4, r5, r0)
            com.bytedance.ies.sdk.datachannel.DataChannelGlobal r1 = com.bytedance.ies.sdk.datachannel.DataChannelGlobal.LLJJIJIL
            java.lang.Class<X.0H7m> r0 = X.0H7m.class
            java.lang.Object r0 = r1.fY(r0)
            X.0Gwm r0 = (X.0Gwm) r0
            if (r0 == 0) goto L50
            r0.LJI = r2
        L50:
            java.lang.Class<X.0S48> r0 = X.0S48.class
            r1.Ya3(r0, r2)
            return
        L56:
            java.lang.String r0 = "click"
            goto L3d
        L59:
            X.0Rz0 r1 = X.0Rz0.LIZJ()
            boolean r0 = r1.LIZ
            if (r0 == 0) goto L68
            X.0Rz1 r0 = r1.LIZIZ
            if (r0 == 0) goto L68
            int r3 = r0.LJFF
            goto L2e
        L68:
            r3 = -1
            goto L2e
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0PLK.LIZIZ(int, com.bytedance.android.livesdkapi.session.EnterRoomConfig):void");
    }
}
