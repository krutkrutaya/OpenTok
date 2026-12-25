package X;

import com.bytedance.android.live.liveinteract.linkroom.widget.LinkControlWidget;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0rWx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final /* synthetic */ class C112130rWx implements Function1 {
    public final /* synthetic */ LinkControlWidget LL;

    public final Object invoke(Object obj) {
        0TfV r0;
        LinkControlWidget linkControlWidget = this.LL;
        C0rb1 c0rb1 = (C0rb1) obj;
        String strH0 = linkControlWidget.h0(509);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CoHostInProgressChanged, event = ");
        sbLIZ.append(c0rb1);
        0J5Q.LJIIJ(strH0, 02y4.LIZIZ(sbLIZ));
        if (c0rb1 == null || c0rb1.LIZ || c0rb1.LIZJ.intValue() == 2) {
            if (c0rb1 != null) {
                if (c0rb1.LIZ && c0rb1.LIZJ.intValue() == 1 && linkControlWidget.LLJLILLLLZIIL != null) {
                    0J5Q.LIZ(linkControlWidget.i0("multi_init", 765), "anchor initAndTurnOnMultiGuest  in LinkControlWidget, mixMode start");
                    linkControlWidget.LLJLILLLLZIIL.LJJL(C0rXH.RESTART_WHEN_CO_HOST_ENTER_MIX_MODE);
                } else if (!c0rb1.LIZ && ((c0rb1.LIZJ.intValue() == 3 || c0rb1.LIZJ.intValue() == 2) && linkControlWidget.LLJLILLLLZIIL != null)) {
                    0JAS.LIZ.getClass();
                    if (0JAS.LIZIZ()) {
                        return Unit.LIZ;
                    }
                    0J5Q.LIZ(linkControlWidget.i0("multi_init", 771), "anchor initAndTurnOnMultiGuest  in LinkControlWidget, mixMode end, cohost end");
                    if (c0rb1.LIZJ.intValue() == 2) {
                        0TxP r02 = (0TxP) 0J2s.LIZIZ.LJIIJJI("MULTI_GUEST_V3_ANCHOR_USER_MANAGER");
                        if (r02 != null && (r0 = r02.LIZ()) != null && 0SAU.LIZJ(r0) > 0 && !0J9T.LJI().LIZIZ().LJZL() && 07G7.LJ().LJIIIIZZ) {
                            0Sfi.LJIIIIZZ = true;
                            02zH r03 = 0JCy.LIZJ;
                            0JD1.LIZ().getClass();
                            0Sfi.LJIIIIZZ("cohost_over", 0L, -1L, 0JCy.LJII(), "liveEnd&turnOff", "", (DataChannel) null);
                        }
                        linkControlWidget.B0(2, 0L, "onCoHostGuestEnd");
                    }
                    linkControlWidget.LLJLILLLLZIIL.LJJL(C0rXH.RESTART_WHEN_MIX_MODE_CO_HOST_END);
                }
            }
        } else if (linkControlWidget.LLJLILLLLZIIL != null) {
            if (c0rb1.LIZJ.intValue() == 6) {
                06Q7.LIZIZ("LinkControlWidget", "multiGuest restart when mixMode coHost end");
                Object objLJIIIZ = 0J2s.LIZIZ.LJIIIZ("MULTI_GUEST_V3_ANCHOR_USER_MANAGER");
                if (objLJIIIZ instanceof 0TxP) {
                    06Q7.LIZIZ("LinkControlWidget", "user manager scene set to UserManagerScene.SCENE_MULTI_GUEST");
                    ((0SAa) objLJIIIZ).LJIIIIZZ(0);
                }
            }
            Object objFY = ((LiveWidget) linkControlWidget).dataChannel.fY(1FGs.class);
            if (objFY != null && objFY != C0rX4.USER_CLICK) {
                linkControlWidget.LLJLILLLLZIIL.LJJL(C0rXH.RESTART_AFTER_CO_HOST);
            }
        }
        return Unit.LIZ;
    }
}
