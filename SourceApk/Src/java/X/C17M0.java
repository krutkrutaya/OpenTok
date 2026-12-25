package X;

import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.widget.RelativeLayout;
import androidx.fragment.app.FragmentManager;
import com.bytedance.android.livesdk.drawerfeed.LiveDrawerDialogV3;
import com.bytedance.android.livesdk.drawerfeed.LiveNonPersonalizedDialog;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.17M0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17M0 implements View.OnLongClickListener {
    public final /* synthetic */ LiveDrawerDialogV3 LL;

    public C17M0(LiveDrawerDialogV3 liveDrawerDialogV3) {
        this.LL = liveDrawerDialogV3;
    }

    @Override // android.view.View.OnLongClickListener
    public final boolean onLongClick(View view) {
        FragmentManager fragmentManager;
        ViewGroup.LayoutParams layoutParams;
        0Rog.LIZ = "click_subfeed_icon";
        0Rog.LIZIZ = "subfeed";
        0Rog.LJ(this.LL.LLJLLL);
        LiveDrawerDialogV3 liveDrawerDialogV3 = this.LL;
        DataChannel dataChannel = liveDrawerDialogV3.LLJLLL;
        if (dataChannel != null && (fragmentManager = (FragmentManager) dataChannel.fY(0S2W.class)) != null) {
            LiveNonPersonalizedDialog liveNonPersonalizedDialog = new LiveNonPersonalizedDialog();
            Bundle bundle = new Bundle();
            bundle.putBoolean("is_in_sheet", false);
            bundle.putBoolean("is_from_drawer", true);
            RelativeLayout relativeLayoutDZ = liveDrawerDialogV3.dZ();
            if (relativeLayoutDZ != null && (layoutParams = relativeLayoutDZ.getLayoutParams()) != null) {
                bundle.putInt("drawer_dialog_width", layoutParams.width);
            }
            liveNonPersonalizedDialog.setArguments(bundle);
            liveNonPersonalizedDialog.show(fragmentManager, "LiveNonPersonalizedDialog");
        }
        return true;
    }
}
