package X;

import com.bytedance.android.livesdkapi.session.EnterRoomConfig;

/* renamed from: X.0S5a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C174120S5a {
    public final long LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public Integer LIZLLL = null;
    public Integer LJ = null;

    public C174120S5a(long j, String str, String str2) {
        this.LIZ = j;
        this.LIZIZ = str;
        this.LIZJ = str2;
    }

    public static final C174120S5a LIZ(InterfaceC172190Ryz interfaceC172190Ryz, String str) {
        String str2;
        EnterRoomConfig.RoomsData roomsData;
        EnterRoomConfig.RoomsData roomsData2;
        EnterRoomConfig enterRoomConfigXK = interfaceC172190Ryz.xK();
        long j = (enterRoomConfigXK == null || (roomsData2 = enterRoomConfigXK.mRoomsData) == null) ? 0L : roomsData2.roomId;
        EnterRoomConfig enterRoomConfigXK2 = interfaceC172190Ryz.xK();
        if (enterRoomConfigXK2 == null || (roomsData = enterRoomConfigXK2.mRoomsData) == null || (str2 = roomsData.enterRoomScene) == null) {
            str2 = "";
        }
        return new C174120S5a(j, str2, str);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("SurfaceAttachReason(roomId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", enterRoomScene=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", from=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", curPos=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", targetPos=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
