package X;

import com.bytedance.android.livesdkapi.session.EnterRoomConfig;

/* renamed from: X.0Ryl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C172050Ryl {
    public static String LIZ(EnterRoomConfig enterRoomConfig) {
        EnterRoomConfig.RoomsData roomsData;
        if (enterRoomConfig == null || (roomsData = enterRoomConfig.mRoomsData) == null) {
            return "";
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        String str = roomsData.enterFromMerge;
        if (str == null) {
            str = "";
        }
        sbLIZ.append(str);
        sbLIZ.append('_');
        String str2 = roomsData.enterMethod;
        sbLIZ.append(str2 != null ? str2 : "");
        return C753602y4.LIZIZ(sbLIZ);
    }
}
