package X;

import android.content.DialogInterface;
import com.ss.android.ugc.aweme.detail.platform.DetailPageComponent;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.share.ShareExtService;

/* renamed from: X.0m5U, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0m5U implements DialogInterface.OnDismissListener {
    public final /* synthetic */ DetailPageComponent LL;
    public final /* synthetic */ Aweme LLJJIJI;

    public C0m5U(DetailPageComponent detailPageComponent, Aweme aweme) {
        this.LL = detailPageComponent;
        this.LLJJIJI = aweme;
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        DetailPageComponent detailPageComponent = this.LL;
        02LM activity = detailPageComponent.getActivity();
        if (activity == null) {
            detailPageComponent.LLLILZLLLI.LJIILLIIL("[exitFullScreenCleanMode] activity null");
        } else {
            detailPageComponent.Mt();
            07Az.LIZ(new 06f4(false, 2, 1, activity.hashCode()));
            051O r2 = detailPageComponent.LLLILZLLLI;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("[exitFullScreenCleanMode] ");
            sbLIZ.append(true);
            r2.LJIIJ(02y4.LIZIZ(sbLIZ));
        }
        ((ShareExtService) ServiceManager.get().getService(ShareExtService.class)).LJI(this.LLJJIJI);
        this.LL.getClass();
    }
}
