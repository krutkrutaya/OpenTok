package X;

import Y.ACListenerS103S0100000_24_I1;
import android.content.Context;
import android.os.Bundle;
import android.view.View;
import androidx.fragment.app.FragmentManager;
import com.bytedance.android.live.broadcast.api.IBroadcastService;
import com.bytedance.android.live.design.view.sheet.SheetOptions;
import com.bytedance.android.live.liveinteract.multiguestv3.main.trymodel.TryModeMultiGuestAnchorManageSheet;
import com.bytedance.android.livesdk.LiveDialogFragment;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.0sDu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C128940sDu implements 0PI8 {
    public long LL = -1;
    public DataChannel LLJJIJI;

    public final /* synthetic */ boolean AG() {
        return true;
    }

    public final void LIZ() {
        0H4W.LJIIJJI().getClass();
        0H4V.LJI("ToolbarTryModeMultiGuestBehavior", "showTryModeMultiGuestAnchorManageDialog");
        if (0S9U.LIZ.LIZJ(this.LL)) {
            0H4W.LJIIJJI().getClass();
            0H4V.LJI("ToolbarTryModeMultiGuestBehavior", "tryModeMultiGuestAnchorManageSheetOpened, so return");
            return;
        }
        DataChannel dataChannel = this.LLJJIJI;
        FragmentManager fragmentManager = dataChannel != null ? (FragmentManager) dataChannel.fY(0S2W.class) : null;
        SheetOptions sheetOptions = new SheetOptions();
        sheetOptions.LIZ(2, (Context) null);
        this.LL = 0TJX.LJ(fragmentManager, TryModeMultiGuestAnchorManageSheet.class, "try_mode_multi_guest_anchor_manage_dialog", sheetOptions, (Bundle) null);
        0TdN.LIZ("livesdk_trymode_anchor_guest_connection_entrance_click", C0rgY.LIZ(), (Double) null, true);
    }

    public final /* synthetic */ void LLIIZ() {
    }

    public final /* synthetic */ void LLIL() {
    }

    public final void Mu(0ScH r3, DataChannel dataChannel) {
        0H4W.LJIIJJI().getClass();
        0H4V.LJI("ToolbarTryModeMultiGuestBehavior", "onLoad");
        this.LLJJIJI = dataChannel;
        030b r1 = r3.findViewById(2131377849);
        if (r1 != null) {
            r1.setImageResource(2130975522);
        }
    }

    public final void R0() {
    }

    public final /* synthetic */ void SF(0ScH r1, DataChannel dataChannel) {
    }

    public final /* synthetic */ boolean c(View view) {
        return false;
    }

    public final /* synthetic */ long k1() {
        return 500L;
    }

    public final /* synthetic */ void mr(DataChannel dataChannel) {
    }

    public final void onClick(View view) {
        FragmentManager fragmentManager;
        0H4W r3 = 0H4W.LJIIJJI();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onClick, showTryModeNewAnchor=");
        sbLIZ.append(C128950sDv.LIZ());
        sbLIZ.append(", TRY_MODE_MULTI_GUEST_WEBP_SHOW=");
        0AFA r2 = 0HDg.Wg;
        sbLIZ.append(r2.LIZIZ());
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        r3.getClass();
        0H4V.LJI("ToolbarTryModeMultiGuestBehavior", strLIZIZ);
        if (!C128950sDv.LIZ() || !((Boolean) r2.LIZIZ()).booleanValue()) {
            LIZ();
            return;
        }
        0H4W.LJIIJJI().getClass();
        0H4V.LJI("ToolbarTryModeMultiGuestBehavior", "show educationSheetFragment");
        LiveDialogFragment liveDialogFragmentCreateTryModeEducationDialogFragment = 04jJ.LIZJ(IBroadcastService.class).createTryModeEducationDialogFragment("multi_guest", new ACListenerS103S0100000_24_I1(this, (01X7<Boolean>) 163));
        DataChannel dataChannel = this.LLJJIJI;
        if (dataChannel == null || (fragmentManager = (FragmentManager) dataChannel.fY(0S2W.class)) == null) {
            return;
        }
        liveDialogFragmentCreateTryModeEducationDialogFragment.show(fragmentManager, "try_mode_education_multi_guest_sheet");
    }

    public final /* synthetic */ void onHide() {
    }

    public final /* synthetic */ void onShow() {
    }

    public final /* synthetic */ void qN(DataChannel dataChannel) {
    }

    public final /* synthetic */ void uS(boolean z) {
    }

    public final boolean w() {
        return 0H7a.LJIJI(this.LLJJIJI);
    }
}
