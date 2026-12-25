package X;

import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.live.liveinteract.linkroom.widget.LinkControlWidget;
import com.bytedance.android.livesdk.livesetting.linkmic.LiveSdkMultiGuestEnableMixModeSetting;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0rSc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final /* synthetic */ class C110880rSc implements Function0 {
    public final /* synthetic */ LinkControlWidget LL;
    public final /* synthetic */ String LLJJIJI;

    public /* synthetic */ C110880rSc(LinkControlWidget linkControlWidget, String str) {
        this.LL = linkControlWidget;
        this.LLJJIJI = str;
    }

    public final Object invoke() {
        LinkControlWidget linkControlWidget = this.LL;
        String str = this.LLJJIJI;
        String strLIZIZ = C110890rSd.LIZIZ(linkControlWidget.LLLII);
        if ("shared_panel".equals(str)) {
            strLIZIZ = "room_share_icon";
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onMultiGuestClickedForAudience source=");
        sbLIZ.append(str);
        sbLIZ.append(" requestPage=");
        sbLIZ.append(strLIZIZ);
        sbLIZ.append(" clickFromInteractionDialog=");
        sbLIZ.append(linkControlWidget.LLLII);
        sbLIZ.append(" isLinking=");
        sbLIZ.append(((Integer) ((07Dk) 0BDy.LIZLLL()).LIZIZ).intValue() == 1);
        sbLIZ.append(" isOnline=");
        sbLIZ.append(0BDy.LIZLLL().LJI());
        06Q7.LJIIIZ("LinkControlWidget", 02y4.LIZIZ(sbLIZ));
        C124930rzJ.LIZ.getClass();
        Map map = 0ANd.LIZ;
        if (linkControlWidget.a0()) {
            10Sx.LJFF(2131847390);
            0Pfa.LJJIJIIJI(linkControlWidget.LLJLL, "user");
            0PhJ.LIZ("MultiGuest is intercepted by perception");
            return null;
        }
        if (linkControlWidget.LLJLL != null && (!LiveSdkMultiGuestEnableMixModeSetting.isEnable() ? linkControlWidget.LLLF != 2 : !0PqO.LIZ(linkControlWidget.LLLF, 2)) && !0JAT.LJIIJ()) {
            if (!"tool_tip_bubble".equals(str)) {
                C123270rwd.LJIJJLI(strLIZIZ, linkControlWidget.LLJLL.getOwner().getFollowInfo().getFollowStatus(), 04jJ.LIZJ(IInteractService.class).a4(), C123270rwd.LJI(07G7.LJ().LJJII), ((LiveWidget) linkControlWidget).dataChannel);
            }
            InterfaceC110910rSf interfaceC110910rSf = linkControlWidget.LLJJIJIL;
            if (interfaceC110910rSf != null) {
                interfaceC110910rSf.LLLLLZL("audience_click_in_multi_guest_mode", true);
            }
            06Q7.LIZIZ("LinkControlWidget", "mMultiGuestAsGuestWidget audience onclick");
            return null;
        }
        if (linkControlWidget.LLJLL == null || !((linkControlWidget.LLLF == 4 || 0JAT.LJIIJ()) && linkControlWidget.Z())) {
            10Sx.LJFF(2131856406);
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("onMultiGuestClickedV2 anr~~~");
            sbLIZ2.append(linkControlWidget.LLLF);
            06Q7.LJIIIZ("LinkControlWidget", 02y4.LIZIZ(sbLIZ2));
            return null;
        }
        C123270rwd.LJIJJLI(strLIZIZ, linkControlWidget.LLJLL.getOwner().getFollowInfo().getFollowStatus(), 04jJ.LIZJ(IInteractService.class).a4(), "cohost", ((LiveWidget) linkControlWidget).dataChannel);
        if (0Tbm.LJJIIJZLJL() && 0Tbm.LJIJI(((LiveWidget) linkControlWidget).dataChannel)) {
            return null;
        }
        linkControlWidget.LLJJJ.LLLLLZL("audience_click_in_cohost_mode_reservation", true);
        06Q7.LIZIZ("LinkControlWidget", "mMultiGuestAsGuestReservationWidget audience onclick");
        return null;
    }
}
