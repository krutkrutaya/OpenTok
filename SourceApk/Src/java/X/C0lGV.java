package X;

import android.view.View;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.service.ICaptionKevaService;
import com.ss.android.ugc.feed.platform.cell.interact.bottom.bar.EditCaptionBottomBarAssem;

/* renamed from: X.0lGV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lGV implements View.OnClickListener {
    public final /* synthetic */ EditCaptionBottomBarAssem LL;
    public final /* synthetic */ VideoItemParams LLJJIJI;

    public C0lGV(EditCaptionBottomBarAssem editCaptionBottomBarAssem, VideoItemParams videoItemParams) {
        this.LL = editCaptionBottomBarAssem;
        this.LLJJIJI = videoItemParams;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        ICaptionKevaService iCaptionKevaService = (ICaptionKevaService) ServiceManager.get().getService(ICaptionKevaService.class);
        if (iCaptionKevaService != null) {
            VideoItemParams videoItemParams = this.LLJJIJI;
            iCaptionKevaService.LJFF(true);
            05XK r1 = new 05XK(videoItemParams.fragment);
            r1.LJIIJJI(2131836944);
            r1.LJIILIIL();
        }
        this.LL.Ft(this.LLJJIJI.getAweme(), false);
    }
}
