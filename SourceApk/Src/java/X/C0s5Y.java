package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.play.guestshowdown.common.utils.setting.MultiGuestGuestShowdownConfigSetting;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.playentity.GuestShowdownEntityConfig;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0s5Y, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C0s5Y extends 02zD implements Function0<C0s5K> {
    public C0s5Y() {
        super(0);
    }

    public final Object invoke() {
        return new 043d() { // from class: X.0s5K
            public C0s5Q LL;
            public C0s5W LLJJIJI;
            public final String LLJJIJIIJIL = "guest_showdown_playbook_setting_show";
            public final String LLJJIJIL = "guest_showdown_playbook_setting_dismiss";

            public final void pb1(096U r10) {
                GuestShowdownEntityConfig guestShowdownEntityConfig;
                InterfaceC04410Dfx interfaceC04410DfxLJFF;
                InterfaceC04410Dfx interfaceC04410Dfx = r10.LIZIZ;
                String string = interfaceC04410Dfx != null ? interfaceC04410Dfx.getString("action") : null;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("onReceiveJsEvent, actionName: ");
                sbLIZ.append(string);
                06Q7.LJIIIZ("GuestShowdownEntity", 02y4.LIZIZ(sbLIZ));
                if (Intrinsics.LJI(string, this.LLJJIJIIJIL)) {
                    C0s5W c0s5W = this.LLJJIJI;
                    if (c0s5W != null) {
                        c0s5W.invoke();
                        return;
                    }
                    return;
                }
                if (!Intrinsics.LJI(string, this.LLJJIJIL)) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("onReceiveJsEvent, can't handle this actionName: ");
                    sbLIZ2.append(string);
                    06Q7.LJ("GuestShowdownEntity", 02y4.LIZIZ(sbLIZ2));
                    return;
                }
                InterfaceC04410Dfx interfaceC04410Dfx2 = r10.LIZIZ;
                if (interfaceC04410Dfx2 == null || (interfaceC04410DfxLJFF = 0Mbj.LJFF(interfaceC04410Dfx2, "params")) == null) {
                    guestShowdownEntityConfig = null;
                } else {
                    MultiGuestGuestShowdownConfigSetting multiGuestGuestShowdownConfigSetting = MultiGuestGuestShowdownConfigSetting.INSTANCE;
                    guestShowdownEntityConfig = new GuestShowdownEntityConfig(0Mbj.LIZLLL(interfaceC04410DfxLJFF, "guest_showdown_duration", (int) multiGuestGuestShowdownConfigSetting.getSettingValue().defaultDuration), 0Mbj.LIZLLL(interfaceC04410DfxLJFF, "guest_showdown_loser_num", multiGuestGuestShowdownConfigSetting.getSettingValue().defaultLoserNum), 0Mbj.LIZLLL(interfaceC04410DfxLJFF, "guest_showdown_winner_num", multiGuestGuestShowdownConfigSetting.getSettingValue().defaultWinnerNum));
                }
                C0s5Q c0s5Q = this.LL;
                if (c0s5Q != null) {
                    c0s5Q.invoke(guestShowdownEntityConfig);
                }
                06s6.LJIIIIZZ("multi_guest_lynx_panel_status_change", this);
                this.LL = null;
                this.LLJJIJI = null;
            }
        };
    }
}
