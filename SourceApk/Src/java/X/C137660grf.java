package X;

import android.content.Context;
import android.net.Uri;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.bytedance.android.live.actionhandler.IActionHandlerService;
import com.bytedance.android.livesdk.dataChannel.PreviewSubOnlyLiveGuidanceChannel;
import com.bytedance.android.livesdk.livesetting.level.FansClubEnableGoToLiveSuperFanButtonSetting;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.HashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.0grf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C137660grf implements InterfaceC108470g6a {
    public final String LIZ;
    public final boolean LIZIZ;
    public 0U7F LIZJ;

    public C137660grf(String str, boolean z) {
        this.LIZ = str;
        this.LIZIZ = z;
    }

    @Override // X.InterfaceC108470g6a
    public final void LIZ(Fragment fragment, C108480g6b c108480g6b) {
        0U7F r3 = new 0U7F(fragment);
        final Context context = fragment.getContext();
        if (context != null) {
            r3.LIZ.LJFF = 050n.LJIJI(this.LIZIZ ? 2131862416 : 2131847449);
            r3.LIZ.LJI = 050n.LJIJI(2131847448);
            int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(88));
            0U7I r1 = r3.LIZ;
            r1.LJII = iLIZJ;
            r1.LJIIJ = 2;
            C137610gra c137610gra = new C137610gra(this, c108480g6b);
            0U7I r12 = r3.LIZ;
            r12.LJIILJJIL = c137610gra;
            r12.LIZJ = false;
            r12.LJIILIIL = new View.OnClickListener() { // from class: X.0grZ
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) throws Exception {
                    C137660grf c137660grf = this.LL;
                    Context context2 = context;
                    c137660grf.getClass();
                    DataChannelGlobal.LLJJIJIL.Wa3(PreviewSubOnlyLiveGuidanceChannel.class, Boolean.TRUE);
                    Map<String, String> mapLIZ = C0HDH.wg.LIZ();
                    if (mapLIZ == null) {
                        mapLIZ = new HashMap<>();
                    }
                    C136770gqE c136770gqELIZ = C136740gqB.LIZ(mapLIZ);
                    0SbD.LJIJJLI(c136770gqELIZ.LJ, c136770gqELIZ.LJFF);
                    if (!Intrinsics.LJI(c137660grf.LIZ, "live_take_page")) {
                        Uri.Builder builderBuildUpon = UriProtector.parse("sslocal://openShoot?enter_from=direct_shoot&tab=live").buildUpon();
                        JSONObject jSONObject = new JSONObject();
                        jSONObject.put("request_page", "live_end_page");
                        if (FansClubEnableGoToLiveSuperFanButtonSetting.INSTANCE.getValue() && 0SbD.LIZJ()) {
                            jSONObject.put("super_fan_only_live_switch", "1");
                        }
                        04jJ.LIZJ(IActionHandlerService.class).handle(context2, builderBuildUpon.appendQueryParameter("source_params", 00fM.I3(jSONObject)).toString());
                    }
                    0IRU.LIZ().LIZIZ(new C137640grd(0));
                    02LM r0 = 04Ae.LIZIZ(context2);
                    if (r0 != null) {
                        r0.finish();
                    }
                    this.LL.LIZIZ();
                    this.LL.getClass();
                    String strValueOf = String.valueOf(UserService.getInstance().user().getCurrentUserId());
                    EnumC137620grb enumC137620grb = EnumC137620grb.START;
                    C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_start_sub_only_live_guidance_click");
                    c28860H0zLIZ.LJJIFFI();
                    c28860H0zLIZ.LJJIIZ(strValueOf, "anchor_id");
                    c28860H0zLIZ.LJJIIZ(enumC137620grb, "click_type");
                    c28860H0zLIZ.LIZ();
                }
            };
            r3.LIZLLL();
            String strValueOf = String.valueOf(UserService.getInstance().user().getCurrentUserId());
            C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_start_sub_only_live_guidance_show");
            c28860H0zLIZ.LJJIFFI();
            c28860H0zLIZ.LJJIIZ(strValueOf, "anchor_id");
            c28860H0zLIZ.LIZ();
        }
        this.LIZJ = r3;
    }

    @Override // X.InterfaceC108470g6a
    public final void LIZIZ() {
        0U7F r0 = this.LIZJ;
        if (r0 != null) {
            r0.LIZIZ();
        }
        this.LIZJ = null;
    }
}
