package X;

import androidx.fragment.app.FragmentManager;
import com.bytedance.android.livesdk.comp.api.pcs.ui.decoration.aisummary.LiveDecorationIntelligentModelSetting;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.tux.sheet.intro.TuxPanel;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS571S0100000_19_I1;

/* renamed from: X.0gkY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C133250gkY {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ() {
        C130560ggD c130560ggDLIZ = C130540ggB.LIZ();
        return (c130560ggDLIZ == null || !c130560ggDLIZ.LIZJ || c130560ggDLIZ.LJI) ? false : true;
    }

    public static void LIZIZ(DataChannel dataChannel, Function2 function2) {
        C0HDH.Ng.LJFF(Long.valueOf(System.currentTimeMillis()));
        0AFA<Long> r4 = C0HDH.Og;
        r4.LJFF(Long.valueOf(((Long) r4.LIZIZ()).longValue() + 1));
        FragmentManager fragmentManager = (FragmentManager) dataChannel.fY(0S2W.class);
        if (fragmentManager != null) {
            03KJ r42 = new 03KJ();
            r42.element = "close";
            12WE r5 = new 12WE();
            r5.LJII = 050n.LJIJI(2131855542);
            r5.LJIIJ = 050n.LJIJJ(2131855543, new Object[]{LiveDecorationIntelligentModelSetting.INSTANCE.getValue()});
            r5.LIZJ(050n.LJIJI(2131855544), new AwS571S0100000_19_I1(r42, (03KJ<String>) 25));
            r5.LIZLLL(050n.LJIJI(2131855545), new AwS571S0100000_19_I1(r42, (03KJ<String>) 26));
            0eSZ r1 = r5.LIZ();
            0Yjn r0 = new 0Yjn(dataChannel, r42, function2);
            TuxPanel tuxPanel = r1.LIZ;
            tuxPanel.LLJJJ = r0;
            tuxPanel.show(fragmentManager, "IntelligentBoardClaimSheet");
            C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_decoration_aigc_disclaimer");
            c28860H0zLIZ.LJJI(dataChannel);
            c28860H0zLIZ.LJJIIZ(Long.valueOf(UserService.getInstance().user().getCurrentUser().getId()), "anchor_id");
            c28860H0zLIZ.LJJIIZ("show", "action_type");
            c28860H0zLIZ.LIZ();
        }
    }

    public static boolean LIZJ() {
        if (System.currentTimeMillis() - ((Long) C0HDH.Ng.LIZIZ()).longValue() > 1209600000) {
            C0HDH.Og.LJFF(0L);
        }
        return ((Number) C0HDH.Og.LIZIZ()).longValue() < 3;
    }
}
