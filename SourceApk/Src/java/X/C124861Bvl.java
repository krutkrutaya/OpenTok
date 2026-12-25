package X;

import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.1Bvl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C124861Bvl extends 0zkm {
    public final Text LJ;
    public final String LJFF;
    public final long LJI;
    public final String LJII;

    public C124861Bvl(Text text, String str, long j) {
        this.LJ = text;
        this.LJFF = str;
        this.LJI = j;
        ((0zkm) this).LIZIZ = new 0zkz() { // from class: X.1Bvk
            public final C1BwC LIZ = C1BwC.BACK;

            public final C1BwC LIZ() {
                return this.LIZ;
            }
        };
        String str2 = text.defaultPattern;
        String str3 = text.key;
        if (!(str3 == null || str3.length() == 0)) {
            0Iea r1 = 0Iea.LIZJ();
            String str4 = text.key;
            r1.getClass();
            String strLIZIZ = 0Iea.LIZIZ(str4);
            if (strLIZIZ != null && strLIZIZ.length() != 0) {
                str2 = strLIZIZ;
            }
        }
        if (str2 == null || str2.length() == 0) {
            return;
        }
        this.LJII = 0Siy.LJIILJJIL(str2, this.LJ, (0MEF) null).toString();
    }

    public final 0zku LJ() {
        return 0zku.PRIORITY_TYPE_P1;
    }

    public final CharSequence LJFF() {
        String str = this.LJII;
        return str == null ? this.LJ.defaultPattern : str;
    }

    public final 0Txt LJI() {
        return 0Txt.GAME_RANK_STICKER;
    }

    public final void LJII(DataChannel dataChannel, String str) {
        long ownerUserId;
        String idStr;
        long j;
        Room room = dataChannel != null ? (Room) dataChannel.fY(RoomChannel.class) : null;
        long j2 = 0;
        if (room != null) {
            ownerUserId = room.getOwnerUserId();
            idStr = room.getIdStr();
            if (idStr == null) {
            }
            j = this.LJI;
            if (1 <= j && j < 100) {
                j2 = j;
            }
            0H0z r2 = 0H0y.LIZ("livesdk_floating_window_toast");
            r2.LJJIIZ(str, "action_type");
            r2.LJJIIZ(Long.valueOf(ownerUserId), "anchor_id");
            r2.LJJIIZ(idStr, "room_id");
            r2.LJJIIZ("anchor", "user_type");
            r2.LJJIIZ(Long.valueOf(j2), "rank_in_daily");
            r2.LJJIIZ("screen_share", "live_type");
            r2.LIZ();
        }
        ownerUserId = 0;
        idStr = "0";
        j = this.LJI;
        if (1 <= j) {
            j2 = j;
        }
        0H0z r22 = 0H0y.LIZ("livesdk_floating_window_toast");
        r22.LJJIIZ(str, "action_type");
        r22.LJJIIZ(Long.valueOf(ownerUserId), "anchor_id");
        r22.LJJIIZ(idStr, "room_id");
        r22.LJJIIZ("anchor", "user_type");
        r22.LJJIIZ(Long.valueOf(j2), "rank_in_daily");
        r22.LJJIIZ("screen_share", "live_type");
        r22.LIZ();
    }
}
