package X;

import android.view.View;
import com.ss.android.ugc.aweme.comment.services.CommentService;
import com.ss.android.ugc.aweme.detail.platform.DetailPageComponent;
import com.ss.android.ugc.feed.platform.panel.clean.IFeedCleanAbility;

/* renamed from: X.0QgW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C135260QgW {
    public final /* synthetic */ DetailPageComponent LIZ;
    public final /* synthetic */ boolean LIZIZ;

    public C135260QgW(DetailPageComponent detailPageComponent, boolean z) {
        this.LIZ = detailPageComponent;
        this.LIZIZ = z;
    }

    public final void LIZ(float f) {
        View view;
        View view2;
        DetailPageComponent detailPageComponent = this.LIZ;
        if (this.LIZIZ) {
            f = 1.0f;
        }
        IFeedCleanAbility iFeedCleanAbility = detailPageComponent.LLLJ;
        if (iFeedCleanAbility == null || !iFeedCleanAbility.k83()) {
            CommentService.LIZ.getClass();
            if ((!05Hm.LIZ().LLIIIZ(detailPageComponent.gt()) || !09kX.LIZIZ(detailPageComponent.LLLILZ) || !09fA.LIZ()) && (view = detailPageComponent.LLJJJJLIIL) != null) {
                C128000fM.R4(view, f);
            }
        }
        02zH r0 = 08LA.LJ;
        if (08LD.LIZ().LIZJ(detailPageComponent.LLL.getEventType()) || (view2 = detailPageComponent.LLJJJJLIIL) == null) {
            return;
        }
        C128000fM.LJLLILLLL(f <= 0.0f ? 8 : 0, view2);
    }
}
