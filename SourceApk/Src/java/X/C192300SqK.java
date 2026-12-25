package X;

import android.os.SystemClock;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.0SqK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C192300SqK {
    public static final /* synthetic */ int LIZ = 0;

    public static long LIZ(Room room, DataChannel dataChannel) {
        long j = 0;
        if (dataChannel == null || room == null) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("low device -> calculateDelayTimeForMidTouch is invoked and return 0 and dataChannel is ");
            sbLIZ.append(dataChannel);
            sbLIZ.append(" room is ");
            sbLIZ.append(room);
            06Q7.LJ("LowerEndDeviceDowngradeHelper", C753602y4.LIZIZ(sbLIZ));
            return 0L;
        }
        C0SNV c0snv = (C0SNV) dataChannel.fY(C0SNN.class);
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        if (c0snv != null && c0snv.LJI && c0snv.LIZ == room.getId()) {
            if (c0snv.LJII < 0) {
                j = c0snv.LJIIIIZZ;
            } else {
                long j2 = c0snv.LJIIIIZZ;
                if (j2 > jElapsedRealtime) {
                    j = j2 - jElapsedRealtime;
                }
            }
        }
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("low device -> calculateDelayTimeForMidTouch is invoked and return ");
        sbLIZ2.append(j);
        06Q7.LIZIZ("LowerEndDeviceDowngradeHelper", C753602y4.LIZIZ(sbLIZ2));
        return j;
    }

    public static long LIZIZ(int i, Room room, DataChannel dataChannel) {
        int i2;
        long j = 0;
        if (dataChannel == null || room == null) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("low device -> calculateDelayTimeForShortTouch is invoked and return 0 and dataChannel is ");
            sbLIZ.append(dataChannel);
            sbLIZ.append(" room is ");
            sbLIZ.append(room);
            06Q7.LJ("LowerEndDeviceDowngradeHelper", C753602y4.LIZIZ(sbLIZ));
            return 0L;
        }
        C0SNV c0snv = (C0SNV) dataChannel.fY(C0SNN.class);
        if (c0snv != null && (i2 = c0snv.LIZJ) != 0 && i2 == i) {
            return 0L;
        }
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        if (c0snv != null && c0snv.LIZIZ && c0snv.LIZ == room.getId()) {
            if (c0snv.LIZLLL < 0) {
                j = c0snv.LJ;
            } else {
                long j2 = c0snv.LJ;
                if (j2 > jElapsedRealtime) {
                    j = j2 - jElapsedRealtime;
                }
            }
        }
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("low device -> calculateDelayTimeForShortTouch is invoked and return ");
        sbLIZ2.append(j);
        06Q7.LIZIZ("LowerEndDeviceDowngradeHelper", C753602y4.LIZIZ(sbLIZ2));
        return j;
    }

    public static boolean LIZJ(Room room, DataChannel dataChannel, String str) {
        if ((str == null || str.length() == 0) || dataChannel == null || room == null) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("low device -> disableAnimationForShortTouch is invoked for ");
            sbLIZ.append(str);
            sbLIZ.append(" and return false due to dataChannel is ");
            sbLIZ.append(dataChannel);
            sbLIZ.append(" room is ");
            sbLIZ.append(room);
            06Q7.LJ("LowerEndDeviceDowngradeHelper", C753602y4.LIZIZ(sbLIZ));
            return false;
        }
        C0SNV c0snv = (C0SNV) dataChannel.fY(C0SNN.class);
        boolean z = c0snv != null && c0snv.LIZIZ && c0snv.LIZ == room.getId() && c0snv.LJFF;
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("low device -> disableAnimationForShortTouch is invoked for ");
        sbLIZ2.append(str);
        sbLIZ2.append(" and return ");
        sbLIZ2.append(z);
        06Q7.LIZIZ("LowerEndDeviceDowngradeHelper", C753602y4.LIZIZ(sbLIZ2));
        return z;
    }
}
