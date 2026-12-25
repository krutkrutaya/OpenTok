package X;

import android.os.Bundle;
import androidx.fragment.app.FragmentManager;
import com.bytedance.android.live.broadcast.SchemaOpenBeautyPanelEvent;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.livesetting.broadcast.AnchorMobileSchemaSetting;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.IHostAction;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.util.Map;
import kotlin.jvm.internal.AwS44S1000000_19_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0iMo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C187130iMo {
    public static boolean LIZ(int i) {
        FragmentManager fragmentManager;
        0Ps5 r0 = 0SaX.LIZIZ(04jJ.LIZJ(IHostAction.class).getTopFragmentActivity());
        DataChannel dataChannelProvideDataChannel = r0 != null ? r0.provideDataChannel() : null;
        if (04jJ.LIZJ(IInteractService.class).J21(dataChannelProvideDataChannel, i)) {
            return true;
        }
        if (dataChannelProvideDataChannel == null || (fragmentManager = (FragmentManager) dataChannelProvideDataChannel.fY(0S2W.class)) == null) {
            return false;
        }
        Room room = (Room) dataChannelProvideDataChannel.fY(RoomChannel.class);
        String strLJIJI = i == 1 ? 050n.LJIJI(2131846108) : 0TZv.LIZJ(2131846113, "pm_liveicon_multi");
        String str = i == 1 ? "cohost" : "multi_guest";
        if (room == null || room.cppVersion != 2) {
            C123400gUf.LIZ(strLJIJI, new AwS44S1000000_19_I1(str, 10), Boolean.FALSE, null).show(fragmentManager, "");
            return false;
        }
        C149660hB1.LIZ(strLJIJI, new AwS44S1000000_19_I1(str, 9), Boolean.FALSE, null, str, 8).show(fragmentManager, "");
        return false;
    }

    public static void LIZIZ(Map map) {
        String str = (String) map.get("tab");
        String str2 = null;
        if ((str == null || str.length() == 0) && ((str = (String) map.get("tab_key")) == null || str.length() == 0)) {
            str = null;
        }
        if (AnchorMobileSchemaSetting.INSTANCE.enable()) {
            String str3 = (String) map.get("enter_from");
            if (str3 != null && str3.length() > 0) {
                DataChannelGlobal.LLJJIJIL.Ya3(1VXs.class, str3);
            }
            String str4 = (String) map.get("resource_id");
            if (str4 != null && str4.length() != 0) {
                str2 = str4;
            }
        }
        DataChannelGlobal.LLJJIJIL.Ua3(SchemaOpenBeautyPanelEvent.class, new C0iN3(str, str2));
    }

    public static Bundle LIZJ(Map map) {
        Bundle bundle = new Bundle();
        for (Map.Entry entry : map.entrySet()) {
            00fM.LJJIL((String) entry.getKey(), (String) entry.getValue(), bundle);
        }
        return bundle;
    }

    public static boolean LIZLLL(String str) {
        return Intrinsics.LJI(str, "effect") || Intrinsics.LJI(str, "karaoke") || Intrinsics.LJI(str, "sticker") || Intrinsics.LJI(str, "beauty");
    }
}
