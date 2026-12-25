package X;

import Y.AObserverS186S0100000_19_I1;
import android.content.Context;
import android.view.View;
import android.widget.TextView;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.actionhandler.IActionHandlerService;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.live.uikit.reddot.RedDotExtensionKt;
import com.bytedance.android.livesdk.broadcast.interaction.function.ToolbarCampaignCenterViewModel;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0gic, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C132050gic implements 0PI8 {
    public final LifecycleOwner LL;
    public View LLJJIJI;
    public TextView LLJJIJIIJIL;
    public ToolbarCampaignCenterViewModel LLJJIJIL;

    public C132050gic(LifecycleOwner lifecycleOwner) {
        this.LL = lifecycleOwner;
    }

    public final /* synthetic */ boolean AG() {
        return true;
    }

    public final /* synthetic */ void LLIIZ() {
    }

    public final /* synthetic */ void LLIL() {
    }

    public final void Mu(0ScH r6, DataChannel dataChannel) {
        this.LLJJIJI = r6.findViewById(2131397029);
        this.LLJJIJIIJIL = (TextView) r6.findViewById(2131396998);
        LiveIconView liveIconViewFindViewById = r6.findViewById(2131396999);
        if (liveIconViewFindViewById != null) {
            liveIconViewFindViewById.setIconTint(-16777216);
        }
        RedDotExtensionKt.LJIIIZ(0SCA.LIVE_BROADCAST_CAMPAIGN_CENTER, this.LL, this.LLJJIJI, (0sP0) null, (Function1) null);
        ToolbarCampaignCenterViewModel toolbarCampaignCenterViewModel = (ToolbarCampaignCenterViewModel) C121000gQn.LIZ(new C148170h8c()).get(ToolbarCampaignCenterViewModel.class);
        toolbarCampaignCenterViewModel.LL.observe(this.LL, new AObserverS186S0100000_19_I1(this, 15));
        toolbarCampaignCenterViewModel.LLJJIJI.observe(this.LL, new AObserverS186S0100000_19_I1(this, 16));
        this.LLJJIJIL = toolbarCampaignCenterViewModel;
        toolbarCampaignCenterViewModel.La3();
    }

    public final void R0() {
    }

    public final void SF(0ScH r4, DataChannel dataChannel) {
        ToolbarCampaignCenterViewModel toolbarCampaignCenterViewModel = this.LLJJIJIL;
        if (toolbarCampaignCenterViewModel != null) {
            toolbarCampaignCenterViewModel.LL.removeObservers(this.LL);
            toolbarCampaignCenterViewModel.LLJJIJI.removeObservers(this.LL);
            toolbarCampaignCenterViewModel.LLJJIJIL = false;
            toolbarCampaignCenterViewModel.LLJJIJIIJIL = false;
            toolbarCampaignCenterViewModel.LLJJJ = false;
        }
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
        if (C30430H7a.LJJJJL(this.LLJJIJI)) {
            RedDotExtensionKt.LIZ(0SCA.LIVE_BROADCAST_CAMPAIGN_CENTER);
        }
        C30430H7a.LJIJ(this.LLJJIJIIJIL);
        ToolbarCampaignCenterViewModel toolbarCampaignCenterViewModel = this.LLJJIJIL;
        if (toolbarCampaignCenterViewModel != null) {
            Context context = view.getContext();
            toolbarCampaignCenterViewModel.Ka3();
            04jJ.LIZJ(IActionHandlerService.class).handle(context, toolbarCampaignCenterViewModel.LLJJJIL);
        }
        ToolbarCampaignCenterViewModel toolbarCampaignCenterViewModel2 = this.LLJJIJIL;
        if (toolbarCampaignCenterViewModel2 != null) {
            C28860H0z c28860H0zLIZ = C28850H0y.LIZ("live_campaign_center_enter");
            c28860H0zLIZ.LJJIFFI();
            c28860H0zLIZ.LJJIIZ(Integer.valueOf(toolbarCampaignCenterViewModel2.LLJJIJIIJIL ? 3 : 0), "prompt_icon");
            c28860H0zLIZ.LJJIIZ(Integer.valueOf(toolbarCampaignCenterViewModel2.LLJJIJIL ? 1 : 0), "prompt_api_return");
            c28860H0zLIZ.LJJIIZ("live_take_detail_campaign_center", "enter_from");
            c28860H0zLIZ.LJJIIZ(toolbarCampaignCenterViewModel2.LLJJJIL, "next_page_url");
            c28860H0zLIZ.LIZ();
        }
    }

    public final /* synthetic */ void onHide() {
    }

    public final /* synthetic */ void onShow() {
    }

    public final /* synthetic */ void qN(DataChannel dataChannel) {
    }

    public final /* synthetic */ void uS(boolean z) {
    }

    public final /* synthetic */ boolean w() {
        return false;
    }
}
