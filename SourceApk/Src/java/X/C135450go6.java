package X;

import androidx.fragment.app.FragmentManager;
import com.bytedance.android.livesdk.dataChannel.LiveModeChannel;
import com.bytedance.android.livesdk.model.RoomAuthStatus;
import com.bytedance.android.livesdkapi.depend.model.live.AnchorLevelPermission;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.lang.ref.WeakReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS194S0000000_19_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0go6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C135450go6 {
    public static final /* synthetic */ int LIZ = 0;

    public static C0iPI LIZ(DataChannel dataChannel) {
        return LJFF(dataChannel, AFwS194S0000000_19_I1.get$arr$(112), null);
    }

    public static C0iPI LIZIZ(DataChannel dataChannel) {
        return LJFF(dataChannel, AFwS194S0000000_19_I1.get$arr$(113), null);
    }

    public static final C0iPI LIZJ(DataChannel dataChannel, Function1<? super AnchorLevelPermission, ? extends C0iPI> function1, Function1<? super C0iPI, Unit> function12, Function1<? super C28860H0z, C28860H0z> function13, String str, Boolean bool) {
        return LIZLLL(dataChannel, function1, function12, function13, str, bool, null, true);
    }

    public static final C0iPI LIZLLL(DataChannel dataChannel, Function1<? super AnchorLevelPermission, ? extends C0iPI> function1, Function1<? super C0iPI, Unit> function12, Function1<? super C28860H0z, C28860H0z> function13, String str, Boolean bool, WeakReference<17ds> weakReference, boolean z) {
        FragmentManager fragmentManager;
        FragmentManager fragmentManager2;
        RoomAuthStatus roomAuthStatus;
        AnchorLevelPermission anchorLevelPermission;
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        C0iPI c0iPI = (room == null || (roomAuthStatus = room.mRoomAuthStatus) == null || (anchorLevelPermission = roomAuthStatus.anchorLevelPermission) == null) ? C0iPI.ON : (C0iPI) function1.invoke(anchorLevelPermission);
        if (c0iPI == C0iPI.OFF) {
            Room roomLIZ = 0P39.LIZ(dataChannel);
            if (!(roomLIZ != null && roomLIZ.cppVersion == 2) || Intrinsics.LJI(str, 050n.LJIJI(2131843962)) || Intrinsics.LJI(str, 050n.LJIJI(2131843953)) || !z) {
                Room roomLIZ2 = 0P39.LIZ(dataChannel);
                if (roomLIZ2 != null && roomLIZ2.cppVersion == 1 && z && dataChannel != null && (fragmentManager = (FragmentManager) dataChannel.fY(0S2W.class)) != null) {
                    C123400gUf.LIZ(str, function13, bool, weakReference).show(fragmentManager, "");
                }
            } else if (dataChannel != null && (fragmentManager2 = (FragmentManager) dataChannel.fY(0S2W.class)) != null) {
                C149660hB1.LIZ(str, function13, bool, weakReference, null, 16).show(fragmentManager2, "");
            }
        }
        if (function12 != null) {
            function12.invoke(c0iPI);
        }
        return c0iPI;
    }

    public static C0iPI LJFF(DataChannel dataChannel, Function1 function1, Function1 function12) {
        if (dataChannel == null || dataChannel.fY(LiveModeChannel.class) == null) {
            if (function12 != null) {
                function12.invoke(C0iPI.ON);
            }
            return C0iPI.ON;
        }
        Room roomLIZ = 0P39.LIZ(dataChannel);
        if (roomLIZ != null && roomLIZ.cppVersion == 1) {
            LiveMode liveMode = (LiveMode) dataChannel.fY(LiveModeChannel.class);
            if (C30430H7a.LJJIII(liveMode != null ? Boolean.valueOf(liveMode.isUsingCamera) : null) || dataChannel.fY(LiveModeChannel.class) == LiveMode.LIVE_VOICE) {
                if (function12 != null) {
                    function12.invoke(C0iPI.ON);
                }
                return C0iPI.ON;
            }
        }
        Room roomLIZ2 = 0P39.LIZ(dataChannel);
        if (roomLIZ2 != null && roomLIZ2.cppVersion == 2 && (dataChannel.fY(LiveModeChannel.class) == LiveMode.LIVE_VOICE || dataChannel.fY(LiveModeChannel.class) == LiveMode.THIRD_PARTY || dataChannel.fY(LiveModeChannel.class) == LiveMode.LIVE_STUDIO)) {
            if (function12 != null) {
                function12.invoke(C0iPI.ON);
            }
            return C0iPI.ON;
        }
        Object objFY = DataChannelGlobal.LLJJIJIL.fY(0RvF.class);
        if (objFY == null) {
            if (function12 != null) {
                function12.invoke(C0iPI.ON);
            }
            return C0iPI.ON;
        }
        C0iPI c0iPI = (C0iPI) function1.invoke(objFY);
        if (function12 != null) {
            function12.invoke(c0iPI);
        }
        return c0iPI;
    }
}
