package X;

import com.bytedance.android.live.broadcast.model.RoomCreateInfo;
import com.bytedance.android.livesdk.broadcast.TryModeFixAbSetting;
import com.bytedance.android.livesdk.livesetting.LiveLogSampleConfigSetting;
import java.util.concurrent.CancellationException;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0gH2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C114950gH2 {
    public static RoomCreateInfo LIZ;
    public static 06kK LIZIZ;
    public static 03LW LIZJ;
    public static Boolean LIZLLL;
    public static Boolean LJ;
    public static Integer LJFF;

    public static int LIZ() {
        Integer num = LJFF;
        if (num != null && num.intValue() == 1 && TryModeFixAbSetting.INSTANCE.enable()) {
            return Intrinsics.LJI(InterfaceC32050HDg.Tg.LIZIZ(), Boolean.FALSE) ? 1 : 0;
        }
        Integer num2 = LJFF;
        if (num2 != null) {
            return num2.intValue();
        }
        return 0;
    }

    public static void LIZIZ(int i, long j, String str) {
        C28860H0z c28860H0zLIZIZ = C28850H0y.LIZIZ("livesdk_broadcast_path_get_room_create_info_from_tools", Double.valueOf(LiveLogSampleConfigSetting.getSAMPLE_100()));
        c28860H0zLIZIZ.LJJIFFI();
        c28860H0zLIZIZ.LJJIIZ("normal", "enter_from");
        c28860H0zLIZIZ.LJJIIZ(Integer.valueOf(i), "is_success");
        c28860H0zLIZIZ.LJJIIZ(str, "error");
        c28860H0zLIZIZ.LJJIIZ(Long.valueOf(j), "duration");
        c28860H0zLIZIZ.LIZ();
    }

    public static void LIZJ(boolean z) {
        03LW r0;
        LIZ = null;
        LIZIZ = null;
        03LW r02 = LIZJ;
        if (r02 != null && r02.isActive() && (r0 = LIZJ) != null) {
            r0.LIZ((CancellationException) null);
        }
        if (z) {
            LIZLLL = null;
            LJ = null;
            LJFF = null;
        }
    }
}
