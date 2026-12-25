package X;

import android.content.Context;
import android.net.Uri;
import androidx.fragment.app.FragmentManager;
import com.bytedance.android.live.design.view.sheet.LiveSheetFragment;
import com.bytedance.android.livesdk.LiveDialogFragment;
import com.bytedance.android.livesdk.livesetting.level.FansClubPanelV2Settings;
import com.bytedance.android.livesdk.revenue.level.api.service.IFansClubService;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.Map;

/* renamed from: X.15gx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1693915gx {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(Context context, DataChannel dataChannel, int i, Map map) {
        FragmentManager fragmentManager;
        String str = i == 16 ? "back_pack_gift_panel" : "fans_club_gift";
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("aweme://webcast_fans_club_guide?enter_from=");
        sbLIZ.append(str);
        Uri uri = UriProtector.parse(02y4.LIZIZ(sbLIZ));
        if (context != null) {
            0SA2.LIZ.FV1();
            if (C1779215y0.LJIIJ(context, uri)) {
                return;
            }
        }
        if (dataChannel == null || (fragmentManager = (FragmentManager) dataChannel.fY(0S2W.class)) == null) {
            return;
        }
        InterfaceC1694115gz interfaceC1694115gzFP1 = 04jJ.LIZJ(IFansClubService.class).FP1(str);
        if (FansClubPanelV2Settings.INSTANCE.isLynxFansClubJoinDialogEnable()) {
            if (context != null) {
                04jJ.LIZJ(IFansClubService.class).hn0(context, new C1694015gy("fans_club_gift", false, false, null, i, null, null, null, null, 480));
                return;
            }
            return;
        }
        if (!(interfaceC1694115gzFP1 instanceof InterfaceC1694115gz) || interfaceC1694115gzFP1.isAdded()) {
            return;
        }
        if (interfaceC1694115gzFP1 instanceof LiveDialogFragment) {
            LiveDialogFragment liveDialogFragment = (LiveDialogFragment) interfaceC1694115gzFP1;
            if (!liveDialogFragment.isShowing()) {
                InterfaceC1694115gz interfaceC1694115gz = interfaceC1694115gzFP1;
                interfaceC1694115gz.EX(i);
                interfaceC1694115gz.Wj(map);
                liveDialogFragment.showNow(fragmentManager, "fans_dialog");
                return;
            }
        }
        if (interfaceC1694115gzFP1 instanceof LiveSheetFragment) {
            InterfaceC1694115gz interfaceC1694115gz2 = interfaceC1694115gzFP1;
            interfaceC1694115gz2.EX(i);
            interfaceC1694115gz2.Wj(map);
            0TJX.LJIIIIZZ(fragmentManager, (InterfaceC2184617hC) interfaceC1694115gzFP1, "fans_dialog", (0VWT) null, 0);
        }
    }
}
