package X;

import com.bytedance.android.live.liveinteract.linkroom.toolbarsheet.MultiGuestToolAndPlayFragment;
import com.bytedance.android.live.liveinteract.multiguestv3.main.moderator.guest.MultiGuestAsGuestModeratorsWidget;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.show.moderator.LiveShowModeratorWidget;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestLiveShowSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.PlayWidgetLazyLoadEnableSetting;
import com.bytedance.ies.sdk.widgets.LiveWidget;

/* renamed from: X.0rmk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C117140rmk implements InterfaceC116780rmA {
    public final /* synthetic */ MultiGuestAsGuestModeratorsWidget LIZ;

    public C117140rmk(MultiGuestAsGuestModeratorsWidget multiGuestAsGuestModeratorsWidget) {
        this.LIZ = multiGuestAsGuestModeratorsWidget;
    }

    @Override // X.InterfaceC116780rmA
    public final void LIZ(int i) {
        MultiGuestAsGuestModeratorsWidget multiGuestAsGuestModeratorsWidget = this.LIZ;
        int i2 = multiGuestAsGuestModeratorsWidget.LLJJL;
        if (i2 == i) {
            return;
        }
        if (i2 == 0) {
            if (i > 0 && !0TDu.LIZ(2)) {
                MultiGuestLiveShowSetting multiGuestLiveShowSetting = MultiGuestLiveShowSetting.INSTANCE;
                if (multiGuestLiveShowSetting.isV1()) {
                    if (multiGuestAsGuestModeratorsWidget.LLJJJJJIL == null && !PlayWidgetLazyLoadEnableSetting.INSTANCE.enable()) {
                        if (multiGuestLiveShowSetting.isV1() && multiGuestAsGuestModeratorsWidget.LLJJJJJIL == null) {
                            06Q7.LIZIZ("MultiGuestAsGuestModeratorsWidget", "loadShowWidget");
                            multiGuestAsGuestModeratorsWidget.LLJJJJJIL = new LiveShowModeratorWidget();
                            multiGuestAsGuestModeratorsWidget.enableSubWidgetManager();
                            try {
                                ((LiveWidget) multiGuestAsGuestModeratorsWidget).subWidgetManager.load(multiGuestAsGuestModeratorsWidget.LLJJJJJIL);
                            } catch (Exception e) {
                                06Q7.LJ("MultiGuestAsGuestModeratorsWidget", String.valueOf(e));
                            }
                        } else {
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("loadShowWidget return as liveShowWidget:");
                            LiveShowModeratorWidget liveShowModeratorWidget = multiGuestAsGuestModeratorsWidget.LLJJJJJIL;
                            sbLIZ.append(liveShowModeratorWidget != null ? Integer.valueOf(liveShowModeratorWidget.hashCode()) : null);
                            sbLIZ.append(' ');
                            sbLIZ.append(!multiGuestLiveShowSetting.isV1());
                            06Q7.LIZIZ("MultiGuestAsGuestModeratorsWidget", 02y4.LIZIZ(sbLIZ));
                        }
                    }
                    06Q7.LIZIZ("MultiGuestAsGuestModeratorsWidget", "showLiveShowBtn");
                    0SAV r0 = 0SAV.LIZ;
                    if (0SAV.LJIIIIZZ()) {
                        ((LiveWidget) multiGuestAsGuestModeratorsWidget).dataChannel.Pz1(MultiGuestToolAndPlayFragment.LiveShowIconShowChannel.class, Boolean.TRUE);
                    }
                }
            }
        } else if (i2 > 0 && i == 0) {
            multiGuestAsGuestModeratorsWidget.O();
        }
        this.LIZ.LLJJL = i;
    }
}
