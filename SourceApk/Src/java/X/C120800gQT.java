package X;

import android.content.Context;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.depend.share.ShareFromInfo;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.jvm.internal.Intrinsics;
import y23.w;

/* renamed from: X.0gQT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C120800gQT {
    public static final C103250fyA LIZ(DataChannel dataChannel, Room room, long j, long j2, String str) {
        long ownerUserId;
        String strLIZLLL;
        C0H0F c0h0fLIZIZ;
        boolean zLJI;
        long id = j;
        if (room != null) {
            id = room.getId();
            ownerUserId = room.getOwnerUserId();
        } else {
            ownerUserId = 0;
        }
        if (dataChannel == null || (strLIZLLL = (String) dataChannel.fY(0S9Q.class)) == null) {
            w.LIZ.getClass();
            strLIZLLL = w.LIZLLL();
        }
        if (dataChannel != null) {
            c0h0fLIZIZ = 0Rve.LIZIZ((Room) null, dataChannel, "user_live_duration");
            zLJI = Intrinsics.LJI(dataChannel.fY(0SJ4.class), Boolean.FALSE);
        } else {
            c0h0fLIZIZ = null;
            zLJI = false;
        }
        return new C103250fyA(id, ownerUserId, j2, str, strLIZLLL, c0h0fLIZIZ, !zLJI, dataChannel != null ? (ShareFromInfo) dataChannel.fY(0S4C.class) : null);
    }

    public static final boolean LIZJ(DataChannel dataChannel) {
        return C30430H7a.LJIJI(dataChannel) && LJ(dataChannel);
    }

    public static final boolean LIZLLL(DataChannel dataChannel) {
        return (dataChannel == null || C30430H7a.LJIJI(dataChannel) || !LJ(dataChannel)) ? false : true;
    }

    public static final boolean LJ(DataChannel dataChannel) {
        0rnS r0;
        return (dataChannel == null || (r0 = C104970g0w.LIZ(dataChannel)) == null || !r0.LIZJ()) ? false : true;
    }

    public static final boolean LJFF(EnterRoomConfig enterRoomConfig, DataChannel dataChannel) {
        EnterRoomConfig.RoomsData roomsData;
        if (LJ(dataChannel)) {
            return true;
        }
        if ((dataChannel != null ? C104970g0w.LIZ(dataChannel) : null) != null || enterRoomConfig == null || (roomsData = enterRoomConfig.mRoomsData) == null) {
            return false;
        }
        return roomsData.mgEnterType == 20 || Intrinsics.LJI(roomsData.enterMethod, "hangout_buddy_up");
    }

    public static final boolean LJI(DataChannel dataChannel) {
        0rnS r0;
        return (dataChannel == null || (r0 = C104970g0w.LIZ(dataChannel)) == null || !r0.LIZ()) ? false : true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:233:0x0332, code lost:
    
        if (r3 != null) goto L43;
     */
    /* JADX WARN: Code restructure failed: missing block: B:234:0x0334, code lost:
    
        r3 = r2;
     */
    /* JADX WARN: Removed duplicated region for block: B:101:0x0168  */
    /* JADX WARN: Removed duplicated region for block: B:107:0x0185 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:115:0x019e  */
    /* JADX WARN: Removed duplicated region for block: B:129:0x01d2  */
    /* JADX WARN: Removed duplicated region for block: B:130:0x01d6 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:137:0x01e8  */
    /* JADX WARN: Removed duplicated region for block: B:149:0x0216  */
    /* JADX WARN: Removed duplicated region for block: B:150:0x021a A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:160:0x0233 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:170:0x024c  */
    /* JADX WARN: Removed duplicated region for block: B:177:0x026a  */
    /* JADX WARN: Removed duplicated region for block: B:181:0x027e  */
    /* JADX WARN: Removed duplicated region for block: B:182:0x0281  */
    /* JADX WARN: Removed duplicated region for block: B:183:0x0284  */
    /* JADX WARN: Removed duplicated region for block: B:186:0x0290 A[PHI: r3
  0x0290: PHI (r3v6 com.bytedance.android.live.base.model.user.User) = (r3v16 com.bytedance.android.live.base.model.user.User), (r3v17 com.bytedance.android.live.base.model.user.User) binds: [B:44:0x00a7, B:42:0x0097] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:193:0x02aa A[PHI: r3
  0x02aa: PHI (r3v5 com.bytedance.android.live.base.model.user.User) = 
  (r3v6 com.bytedance.android.live.base.model.user.User)
  (r3v6 com.bytedance.android.live.base.model.user.User)
  (r3v6 com.bytedance.android.live.base.model.user.User)
  (r3v18 com.bytedance.android.live.base.model.user.User)
 binds: [B:186:0x0290, B:187:0x0292, B:189:0x02a2, B:192:0x02a9] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:244:0x0352  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00ab  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00bf  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00d0  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x00e6  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x00f4 A[PHI: r1
  0x00f4: PHI (r1v17 java.lang.Long) = (r1v8 java.lang.Long), (r1v18 java.lang.Long) binds: [B:179:0x027a, B:66:0x00f2] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:69:0x00fa  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0108 A[PHI: r1
  0x0108: PHI (r1v15 java.lang.Long) = (r1v9 java.lang.Long), (r1v16 java.lang.Long) binds: [B:172:0x025a, B:70:0x0106] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0110  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x011c  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x0128  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x0136  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x0144  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x0148  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.C103300fyF LJII(com.bytedance.ies.sdk.datachannel.DataChannel r21, com.bytedance.android.livesdkapi.depend.model.live.Room r22, long r23, X.C103310fyG r25, int r26) {
        /*
            Method dump skipped, instructions count: 895
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C120800gQT.LJII(com.bytedance.ies.sdk.datachannel.DataChannel, com.bytedance.android.livesdkapi.depend.model.live.Room, long, X.0fyG, int):X.0fyF");
    }

    public static final void LJIIIIZZ(Context context, DataChannel dataChannel) {
        if (context != null && LIZJ(dataChannel)) {
            C30430H7a.LJJLJ(new 17lv(context));
        }
    }
}
