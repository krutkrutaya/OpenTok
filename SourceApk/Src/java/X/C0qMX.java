package X;

import android.view.View;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.ss.android.ugc.aweme.favorites.service.IFavoriteService;
import com.ss.android.ugc.aweme.feed.favorite.VideoFavoriteAssem;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.poi.LocalServiceInfo;
import com.ss.android.ugc.feed.platform.panel.IRootAbility;

/* renamed from: X.0QMX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0QMX implements Runnable {
    public final /* synthetic */ VideoFavoriteAssem LL;
    public final /* synthetic */ 0NX9 LLJJIJI;
    public final /* synthetic */ C02LM LLJJIJIIJIL;

    public C0QMX(VideoFavoriteAssem videoFavoriteAssem, 0NX9 r2, C02LM c02lm) {
        this.LL = videoFavoriteAssem;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = c02lm;
    }

    public final void LIZ() {
        View viewFindViewById;
        C02LM c02lm;
        IRootAbility iRootAbility = (IRootAbility) this.LL.LLLIIIL.getValue();
        if (iRootAbility == null || !iRootAbility.getUserVisibleHint() || !06xE.LJIIIZ(this.LL) || (this.LLJJIJI instanceof 1M16)) {
            return;
        }
        VideoFavoriteAssem videoFavoriteAssem = this.LL;
        if (videoFavoriteAssem.LLLFFI || (viewFindViewById = videoFavoriteAssem.getContentView().findViewById(2131373016)) == null || !viewFindViewById.isSelected() || (c02lm = this.LLJJIJIIJIL) == null) {
            return;
        }
        VideoFavoriteAssem videoFavoriteAssem2 = this.LL;
        050b r3 = videoFavoriteAssem2.Mt();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("VideoFavoriteAssem showCollectionManageToast aid: ");
        08YI r0 = ((ReusedAssem) videoFavoriteAssem2).cellProxy;
        sbLIZ.append(((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme().getAid());
        sbLIZ.append(" eventType: ");
        08YI r02 = ((ReusedAssem) videoFavoriteAssem2).cellProxy;
        sbLIZ.append(((VideoItemParams) (r02 != null ? r02.LL : null)).mEventType);
        r3.LJ(C753602y4.LIZIZ(sbLIZ));
        IFavoriteService iFavoriteService = (IFavoriteService) ServiceManager.get().getService(IFavoriteService.class);
        08YI r03 = ((ReusedAssem) videoFavoriteAssem2).cellProxy;
        String aid = ((VideoItemParams) (r03 != null ? r03.LL : null)).getAweme().getAid();
        if (aid == null) {
            aid = "";
        }
        08YI r04 = ((ReusedAssem) videoFavoriteAssem2).cellProxy;
        String str = ((VideoItemParams) (r04 != null ? r04.LL : null)).mEventType;
        if (str == null) {
            str = "";
        }
        08YI r05 = ((ReusedAssem) videoFavoriteAssem2).cellProxy;
        LocalServiceInfo localServiceInfo = ((VideoItemParams) (r05 != null ? r05.LL : null)).getAweme().getLocalServiceInfo();
        iFavoriteService.LJJJJLI(c02lm, aid, str, localServiceInfo != null ? localServiceInfo.isLSContent() : null, 0ma4.LIZ(04tK.LJI(videoFavoriteAssem2)));
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("VideoFavoriteAssem@4c1e.showTooltipAnimation$1$1$2$onDismiss$2");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("VideoFavoriteAssem@4c1e.showTooltipAnimation$1$1$2$onDismiss$2");
        }
        C751802xm.LIZIZ("VideoFavoriteAssem@4c1e.showTooltipAnimation$1$1$2$onDismiss$2");
    }
}
