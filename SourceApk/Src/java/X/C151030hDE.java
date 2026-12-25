package X;

import android.content.Context;
import com.bytedance.android.livesdk.dataChannel.LiveModeChannel;
import com.bytedance.android.livesdk.model.UserAttr;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS509S0100000_19_I1;

/* renamed from: X.0hDE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C151030hDE extends C151060hDH {
    public final C151020hDD LLJJJ;
    public final int LLJJJIL;

    public C151030hDE(C151020hDD c151020hDD) {
        super(c151020hDD);
        this.LLJJJ = c151020hDD;
        this.LLJJJIL = 1;
    }

    @Override // X.AbstractC151880hEb
    public final void LIZIZ(C152130hF0 c152130hF0, Context context) {
        LiveMode liveMode;
        this.LLJJIJI = c152130hF0;
        this.LL = context;
        C151020hDD c151020hDD = this.LLJJJ;
        DataChannel dataChannel = c151020hDD.LJIIIZ;
        if (dataChannel == null || (liveMode = (LiveMode) dataChannel.fY(LiveModeChannel.class)) == null) {
            liveMode = LiveMode.VIDEO;
        }
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_anchor_comment_settings_show");
        c28860H0zLIZ.LJJI(c151020hDD.LJIIIZ);
        c28860H0zLIZ.LJIILL("live_take_page");
        c28860H0zLIZ.LJJIIZ(0TBo.LIZIZ(c151020hDD.LIZLLL, c151020hDD.LJIIIZ), "admin_type");
        int i = C151040hDF.LIZ[liveMode.ordinal()];
        c28860H0zLIZ.LJJIIZ(i != 1 ? i != 2 ? "third_party" : "screen_share" : "video_live", "live_type");
        c28860H0zLIZ.LJJIIZ(c151020hDD.LJIIIIZZ, "panel_type");
        c28860H0zLIZ.LJJIIZ(Integer.valueOf(this.LLJJJ.LJIIJ ? 1 : 0), "is_hot_comment");
        c28860H0zLIZ.LJIILL("live_take_detail");
        c28860H0zLIZ.LIZ();
    }

    @Override // X.AbstractC151880hEb
    public final boolean LJ(EnumC151970hEk enumC151970hEk) {
        UserAttr userAttr;
        Map map;
        Integer num;
        C151020hDD c151020hDD = this.LLJJJ;
        if (c151020hDD.LIZ == null) {
            return false;
        }
        if (!c151020hDD.LIZIZ) {
            if (!c151020hDD.LIZJ) {
                return false;
            }
            int i = this.LLJJJIL;
            0AMe r0 = c151020hDD.LJI;
            if (r0 == null || (userAttr = r0.getUserAttr()) == null || (map = userAttr.adminPermissions) == null || (num = (Integer) map.get(Integer.valueOf(i))) == null || num.intValue() != 1) {
                return false;
            }
        }
        return true;
    }

    @Override // X.AbstractC151880hEb
    public final Function0<Unit> LJFF() {
        return new AwS509S0100000_19_I1(this, 443);
    }
}
