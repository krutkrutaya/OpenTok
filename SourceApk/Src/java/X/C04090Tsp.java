package X;

import android.content.Context;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.liveinteract.api.IsViewerLimitedStatusChannel;
import com.bytedance.android.live.liveinteract.multiguestv3.tool.helper.ViewerLimitViolation;
import com.bytedance.android.livesdk.dataChannel.LimitRoomVisibilityData;
import com.bytedance.android.livesdk.model.message.PerceptionDialogInfo;
import com.bytedance.android.livesdk.model.message.PerceptionMessage;
import com.bytedance.android.livesdk.model.message.PunishEventInfo;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.Map;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Tsp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C04090Tsp {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(DataChannel dataChannel) {
        if (dataChannel != null) {
            return Intrinsics.LJI(dataChannel.fY(IsViewerLimitedStatusChannel.class), Boolean.TRUE);
        }
        return false;
    }

    public static boolean LIZIZ(DataChannel dataChannel) {
        Long l;
        long currentUserId = UserService.getInstance().user().getCurrentUserId();
        return (currentUserId == 0 || dataChannel == null || (l = (Long) dataChannel.fY(ViewerLimitViolation.class)) == null || l.longValue() != currentUserId) ? false : true;
    }

    public static void LIZJ(DataChannel dataChannel, Function1 function1) {
        boolean zLIZ = LIZ(dataChannel);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[onViewerLimitCommonProcess] isViewerLimit=");
        sbLIZ.append(zLIZ);
        sbLIZ.append(", handler=");
        sbLIZ.append(function1.getClass().getName());
        0J5Q.LIZIZ("ViewerLimit", 02y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        function1.invoke(Boolean.valueOf(zLIZ));
    }

    public static void LIZLLL(boolean z, long j, PerceptionMessage perceptionMessage, Context context, LifecycleOwner lifecycleOwner, 0SMc r15, Function2 function2, Function2 function22) {
        PerceptionDialogInfo perceptionDialogInfo;
        PunishEventInfo punishEventInfo;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[onViewerLimitDialogProcess] context=");
        sbLIZ.append(context != null);
        sbLIZ.append(", lifecycle=");
        sbLIZ.append(lifecycleOwner != null);
        0J5Q.LIZIZ("ViewerLimit", 02y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        if (context == null || lifecycleOwner == null) {
            return;
        }
        boolean z2 = (j == 0 || (punishEventInfo = perceptionMessage.publicEventInfo) == null || punishEventInfo.violationUid != j) ? false : true;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("[onViewerLimitDialogProcess] isAnchor=");
        sbLIZ2.append(z);
        sbLIZ2.append(", selfViolation=");
        sbLIZ2.append(z2);
        0J5Q.LIZIZ("ViewerLimit", 02y4.LIZIZ(sbLIZ2), (String) null, (Map) null);
        if (z2 || (perceptionDialogInfo = perceptionMessage.dialog) == null) {
            return;
        }
        1CJF.LIZLLL(perceptionDialogInfo, context, lifecycleOwner, r15, function2, function22, new C28360Uuw(perceptionMessage, z), 64);
    }

    public static int LJ(DataChannel dataChannel, PerceptionMessage perceptionMessage) {
        PunishEventInfo punishEventInfo;
        Integer num;
        int i = 0;
        if (perceptionMessage != null && (punishEventInfo = perceptionMessage.publicEventInfo) != null && (num = punishEventInfo.punishTypeId) != null && num.intValue() == 70) {
            PerceptionDialogInfo perceptionDialogInfo = perceptionMessage.dialog;
            if (perceptionDialogInfo != null && perceptionDialogInfo.scene == 21) {
                i = 1;
            }
            if (i == 0) {
                if (dataChannel != null) {
                    dataChannel.L90(LimitRoomVisibilityData.class, Boolean.FALSE);
                    PunishEventInfo punishEventInfo2 = perceptionMessage.publicEventInfo;
                    dataChannel.Pz1(ViewerLimitViolation.class, Long.valueOf(punishEventInfo2 != null ? punishEventInfo2.violationUid : 0L));
                    dataChannel.Pz1(IsViewerLimitedStatusChannel.class, Boolean.TRUE);
                }
                i = 1;
            } else {
                if (dataChannel != null) {
                    dataChannel.L90(LimitRoomVisibilityData.class, Boolean.TRUE);
                    dataChannel.Pz1(ViewerLimitViolation.class, 0L);
                    dataChannel.Pz1(IsViewerLimitedStatusChannel.class, Boolean.FALSE);
                }
                i = 2;
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[onViewerLimitTrigger] res=");
        sbLIZ.append(i);
        0J5Q.LIZIZ("ViewerLimit", 02y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        return i;
    }
}
