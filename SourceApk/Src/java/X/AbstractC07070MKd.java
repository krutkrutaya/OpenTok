package X;

import X.0Sxg;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.live.setting.LiveExtendedScreenUiOptimizeSetting;
import com.bytedance.android.live.setting.LiveMinusOneScreenTipsInFeedSetting;
import com.bytedance.android.live_settings.SettingsManager;
import com.bytedance.android.livesdk.api.revenue.crm.FullScreenCsCompanionSetting;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import pw0.r0;

/* renamed from: X.0MKd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public abstract class AbstractC07070MKd<MODEL extends r0<? extends 0BEM>, VH extends 0Sxg<MODEL>> extends AbstractC07060MKc<MODEL, VH> {
    public final boolean LJFF = false;

    public final AbstractC2119417Sc LJIIZILJ(View view) {
        if ((!LJIIJJI().LJI && (!0STU.LIZ.LIZLLL(LJIIJJI().LJII) || LJIIJJI().LJIJJLI || !04jJ.LIZJ(IInteractService.class).Dq())) || !LJIIJJI().LIZLLL) {
            return null;
        }
        DataChannel dataChannel = LJIIJJI().LJIIIZ;
        if (LJIIJJI().LJIJJLI) {
            if (FullScreenCsCompanionSetting.INSTANCE.getValue(dataChannel) <= 0) {
                return null;
            }
        } else if (0H7a.LJJJIL(dataChannel)) {
            return null;
        }
        if (this.LJFF) {
            return null;
        }
        if (LJIIJJI().LJIJJLI) {
            View viewXe = LiveExtendedScreenUiOptimizeSetting.INSTANCE.enableUIOptimize(LJIIJJI().LJIIIZ) ? 00fM.xe(2131568341, 00fM.gf(view.getContext()), (ViewGroup) view.findViewById(2131394773), true) : 00fM.xe(2131568340, 00fM.gf(view.getContext()), (ViewGroup) view.findViewById(2131394773), true);
            return LiveMinusOneScreenTipsInFeedSetting.isTipsInFeedEnabled() ? new C2121117St(LJIIJJI().LIZJ(), viewXe, view) : new C2121117St((0SwE) LJIIJJI().LJIIL.getValue(), viewXe, view);
        }
        boolean booleanValue = SettingsManager.INSTANCE.getBooleanValue("live_subview_topic_balance", true);
        View viewXe2 = 00fM.xe(booleanValue ? 2131568477 : 2131568476, 00fM.gf(view.getContext()), (ViewGroup) view.findViewById(2131394773), true);
        return booleanValue ? new C2120817Sq((0SwE) LJIIJJI().LJIIL.getValue(), viewXe2) : new C2120717Sp((0SwE) LJIIJJI().LJIIL.getValue(), viewXe2);
    }
}
