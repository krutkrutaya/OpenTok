package X;

import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.game.model.PartnershipTask;
import com.bytedance.android.livesdk.game.model.TaskAttributionInfo;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import y23.w;

/* renamed from: X.0SpE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C191620SpE {
    public final Function0<0Jpa> LIZ;
    public long LIZIZ;
    public long LIZJ;
    public 040a LIZLLL;
    public 040a LJ;

    public C191620SpE(C191630SpF c191630SpF) {
        this.LIZ = c191630SpF;
    }

    public static void LIZIZ(Room room, PartnershipTask partnershipTask, String str, String str2, int i) {
        String idStr;
        0H0z r3 = 0H0y.LIZ("livesdk_gamepad_attributing_mmp_report_trace");
        r3.LJJIIZ(str2, "step");
        r3.LJJIIZ(str, "type");
        r3.LJJIIZ(15, "touch_point");
        r3.LJJIIZ(Integer.valueOf(i), "threshold_duration");
        r3.LJJIIZ(String.valueOf(room.getId()), "item_id");
        String str3 = partnershipTask.gameIdStr;
        String str4 = "";
        if (str3 == null) {
            str3 = "";
        }
        r3.LJJIIZ(str3, "game_id");
        String str5 = partnershipTask.idStr;
        if (str5 == null) {
            str5 = "";
        }
        r3.LJJIIZ(str5, "task_id");
        User owner = room.getOwner();
        if (owner != null && (idStr = owner.getIdStr()) != null) {
            str4 = idStr;
        }
        r3.LJJIIZ(str4, "creator_id");
        w.LIZ.getClass();
        r3.LJJIIZ(w.LJIIIZ(), "enter_from");
        r3.LIZ();
    }

    public final void LIZ(int i, Room room, PartnershipTask partnershipTask, TaskAttributionInfo taskAttributionInfo, int i2, long j) {
        long j2 = i2 * 1000;
        if (j2 < 0) {
            return;
        }
        long j3 = j2 - j;
        if (j3 < 0) {
            j3 = 0;
        }
        03MN r0 = 03M1.LIZ;
        040a r1 = 040A.LIZLLL(03SW.LIZ(03Nw.LIZ), (CoroutineContext) null, (040F) null, new 1LGa(j3, this, i, room, partnershipTask, taskAttributionInfo, i2, (03z4) null), 3);
        if (i == 1) {
            040a r02 = this.LIZLLL;
            if (r02 != null) {
                r02.LIZ((CancellationException) null);
            }
            this.LIZLLL = r1;
            return;
        }
        040a r03 = this.LJ;
        if (r03 != null) {
            r03.LIZ((CancellationException) null);
        }
        this.LJ = r1;
    }
}
