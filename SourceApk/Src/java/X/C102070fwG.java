package X;

import Y.ADListenerS413S0100000_19_I1;
import android.content.Context;
import android.content.DialogInterface;
import android.os.SystemClock;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.broadcast.model.LiveEventInfo;
import com.bytedance.android.live.broadcast.model.RoomCreateInfo;
import com.bytedance.android.livesdk.broadcast.LiveEventEnableChannel;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.livesetting.broadcast.PreFinishPopOptimizationSetting;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.bpea.basics.CertProviderManagerKt;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0fwG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C102070fwG {
    public static long LIZ = -1;
    public static final /* synthetic */ int LIZIZ = 0;

    public static long LIZ() {
        Long l = (Long) DataChannelGlobal.LLJJIJIL.fY(1VXz.class);
        if (l != null) {
            return l.longValue();
        }
        return -1L;
    }

    public static boolean LIZIZ(RoomCreateInfo roomCreateInfo) {
        String str;
        LiveEventInfo liveEventInfo = roomCreateInfo.mLiveEventInfo;
        return liveEventInfo != null && (str = liveEventInfo.title) != null && str.length() > 0 && roomCreateInfo.mLiveEventInfo.id > 0;
    }

    public static boolean LIZJ(DataChannel dataChannel) {
        Boolean bool = (Boolean) dataChannel.fY(LiveEventEnableChannel.class);
        if (bool != null) {
            return bool.booleanValue();
        }
        return false;
    }

    public static void LIZLLL(DataChannel dataChannel, String str) {
        User owner;
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_live_event_end_early");
        Room room = (Room) dataChannel.fY(RoomChannel.class);
        Long lValueOf = null;
        c28860H0zLIZ.LJJIIZ(room != null ? Long.valueOf(room.getId()) : null, "room_id");
        c28860H0zLIZ.LJJIIZ(DataChannelGlobal.LLJJIJIL.fY(1VX3.class), "live_event_id");
        Room room2 = (Room) dataChannel.fY(RoomChannel.class);
        if (room2 != null && (owner = room2.getOwner()) != null) {
            lValueOf = Long.valueOf(owner.getId());
        }
        c28860H0zLIZ.LJJIIZ(lValueOf, "anchor_id");
        c28860H0zLIZ.LJJIIZ(str, "action_type");
        c28860H0zLIZ.LIZ();
    }

    public static boolean LJ(Context context, final DataChannel dataChannel, final Function1 function1, final Function2 function2, Function0 function0, Function0 function02, Function0 function03) {
        if (LIZ() <= 0 || SystemClock.elapsedRealtime() >= LIZ() + 600000) {
            return false;
        }
        LIZLLL(dataChannel, "show");
        17YB r2 = new 17YB(context);
        PreFinishPopOptimizationSetting preFinishPopOptimizationSetting = PreFinishPopOptimizationSetting.INSTANCE;
        if (!preFinishPopOptimizationSetting.enable() && C30430H7a.LJJJJJL()) {
            r2.LJI(2131844148);
        }
        r2.LIZIZ((preFinishPopOptimizationSetting.enable() && C30430H7a.LJJJJJL()) ? 2131856594 : 2131845907);
        r2.LJ(2131844150, new DialogInterface.OnClickListener() { // from class: X.0fwF
            @Override // android.content.DialogInterface.OnClickListener
            public final void onClick(DialogInterface dialogInterface, int i) {
                function1.invoke(CertProviderManagerKt.findCert("bpea-420", 1476788483));
                C102070fwG.LIZLLL(dataChannel, "end_now");
                dialogInterface.dismiss();
            }
        }, false);
        r2.LIZJ(2131844149, new DialogInterface.OnClickListener() { // from class: X.0fwE
            @Override // android.content.DialogInterface.OnClickListener
            public final void onClick(DialogInterface dialogInterface, int i) {
                function2.invoke(Boolean.FALSE, 0);
                C102070fwG.LIZLLL(dataChannel, "cancel");
                dialogInterface.dismiss();
            }
        }, false);
        r2.LJIIZILJ = new ADListenerS413S0100000_19_I1(function02, 10);
        r2.LJJIJIIJI = new DialogInterfaceOnCancelListenerC204060ivf(function03, 5);
        00fM.I4(r2.LIZ());
        function0.invoke();
        return true;
    }
}
