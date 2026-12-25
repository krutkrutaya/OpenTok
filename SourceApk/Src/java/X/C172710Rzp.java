package X;

import android.content.Context;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import com.bytedance.android.livesdkapi.session.EnterRoomLinkSession;
import com.bytedance.android.livesdkapi.session.Event;

/* renamed from: X.0Rzp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C172710Rzp {
    public final Context LIZ;
    public EnterRoomConfig LIZIZ;

    public C172710Rzp(Context context) {
        this.LIZ = context;
        02zH r0 = C172720Rzq.LIZ;
        this.LIZIZ = C172720Rzq.LIZ(C172800Rzy.LJJIIJZLJL(context)).LIZLLL();
    }

    public final boolean LIZ() {
        02zH r0 = C172720Rzq.LIZ;
        0PM5 r2 = C172720Rzq.LIZ(C172800Rzy.LJJIIJZLJL(this.LIZ));
        while (r2.size() > 1) {
            r2.LIZ();
        }
        this.LIZIZ = r2.LIZLLL();
        return LIZIZ("close_btn");
    }

    public final boolean LIZIZ(String str) {
        EnterRoomConfig.TimeStamp timeStamp;
        EnterRoomConfig.TimeStamp timeStamp2;
        String str2;
        EnterRoomConfig.LogData logData;
        EnterRoomConfig.RoomsData roomsData;
        EnterRoomConfig.RoomsData roomsData2;
        boolean z = false;
        if (this.LIZIZ == null) {
            return false;
        }
        EnterRoomConfig enterRoomConfig = 0HHM.LIZ.LIZ().mEnterRoomConfig;
        if (enterRoomConfig == null) {
            enterRoomConfig = null;
        }
        long j = 0;
        if ((enterRoomConfig == null || (roomsData2 = enterRoomConfig.mRoomsData) == null || !roomsData2.isShowBackRoom) ? false : true) {
            long j2 = enterRoomConfig.mRoomsData.backRoomId;
            if (j2 > 0) {
                EnterRoomConfig enterRoomConfig2 = new EnterRoomConfig();
                EnterRoomConfig.RoomsData roomsData3 = enterRoomConfig2.mRoomsData;
                roomsData3.roomId = j2;
                EnterRoomConfig.RoomsData roomsData4 = enterRoomConfig.mRoomsData;
                roomsData3.enterFromMerge = roomsData4.enterFromMerge;
                roomsData3.enterMethod = roomsData4.enterMethod;
                roomsData3.fromAutoJump = false;
                EnterRoomConfig enterRoomConfig3 = this.LIZIZ;
                if (enterRoomConfig3 != null && (roomsData = enterRoomConfig3.mRoomsData) != null) {
                    z = roomsData.isShowBackRoom;
                }
                roomsData3.isShowBackRoom = z;
                EnterRoomConfig.LogData logData2 = enterRoomConfig2.mLogData;
                if (enterRoomConfig3 == null || (logData = enterRoomConfig3.mLogData) == null || (str2 = logData.logId) == null) {
                    str2 = "";
                }
                logData2.logId = str2;
                this.LIZIZ = enterRoomConfig2;
                EnterRoomLinkSession enterRoomLinkSessionLJ = EnterRoomLinkSession.LJ(enterRoomConfig2);
                Event event = new Event("mic_room_jump_event", 1033, 0Pq6.MessageReceived);
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("roomid:");
                sbLIZ.append(j2);
                sbLIZ.append(" autojump: false");
                event.LIZIZ(C753602y4.LIZIZ(sbLIZ));
                enterRoomLinkSessionLJ.LIZIZ(event);
                0H0z r0 = 0H0y.LIZ("livesdk_line_up_list_click_return");
                r0.LJJIFFI();
                r0.LIZ();
            }
        }
        EnterRoomConfig enterRoomConfig4 = this.LIZIZ;
        if (enterRoomConfig4 != null) {
            EnterRoomConfig.RoomsData roomsData5 = enterRoomConfig4.mRoomsData;
            if (roomsData5 != null && (timeStamp2 = roomsData5.timeStamps) != null) {
                timeStamp2.enterRoomStarTimeReal = 0L;
            }
            EnterRoomConfig.RoomsData roomsData6 = enterRoomConfig4.mRoomsData;
            if (roomsData6 != null && (timeStamp = roomsData6.timeStamps) != null) {
                timeStamp.enterRoomStarTime = 0L;
            }
            EnterRoomConfig.RoomsData roomsData7 = enterRoomConfig4.mRoomsData;
            if (roomsData7 != null) {
                j = roomsData7.roomId;
            }
        }
        if (enterRoomConfig4 != null) {
            EnterRoomConfig.RoomsData roomsData8 = enterRoomConfig4.mRoomsData;
            if (roomsData8 != null) {
                roomsData8.backPreRoomType = str;
            }
            EnterRoomConfig.RoomsData roomsData9 = enterRoomConfig4.mRoomsData;
            if (roomsData9 != null) {
                roomsData9.actionType = "click";
            }
        }
        0IRU.LIZ().LIZIZ(new C174840S7u(j, enterRoomConfig4, true, false));
        return true;
    }
}
