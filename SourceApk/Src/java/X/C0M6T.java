package X;

import android.content.Context;
import androidx.fragment.app.Fragment;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.feed.model.banner.BannerCommonContent;
import com.ss.android.ugc.aweme.feed.model.banner.BannerCommonStruct;
import com.ss.android.ugc.aweme.feed.model.banner.BannerCommonTailAction;
import com.ss.android.ugc.aweme.feed.model.banner.BannerCommonUIStruct;
import java.util.List;

/* renamed from: X.0m6T, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0m6T implements 09pj {
    public final 0AOH LIZ;
    public final 0APo LIZIZ;

    public C0m6T(0AOH r1, 0APo r2) {
        this.LIZ = r1;
        this.LIZIZ = r2;
    }

    public final void LIZ(int i, String str) {
        07Ei r0;
        Fragment fragment;
        Context context;
        BannerCommonUIStruct bannerCommonUIStruct;
        BannerCommonContent bannerCommonContent;
        List list;
        BannerCommonStruct bannerCommonStruct = this.LIZ.LIZLLL;
        if (i != ((bannerCommonStruct == null || (bannerCommonUIStruct = bannerCommonStruct.bannerUIStruct) == null || (bannerCommonContent = bannerCommonUIStruct.content) == null || (list = bannerCommonContent.bannerTexts) == null) ? 0 : list.size()) - 1 || str == null || str.length() == 0) {
            return;
        }
        0APo r02 = this.LIZIZ;
        r02.getClass();
        06HB.LIZIZ("affiliate_button_click", r02.LIZ);
        C4552087w c4552087w = this.LIZ.LJ;
        if (c4552087w == null || (r0 = c4552087w.LIZIZ()) == null || (fragment = r0.LJ) == null || (context = fragment.getContext()) == null) {
            return;
        }
        SmartRouter.buildRoute(context, str).open();
    }

    public final void LIZIZ(BannerCommonTailAction.BannerActionType bannerActionType, C0m8D c0m8D) {
    }

    public final boolean LIZJ(VideoItemParams videoItemParams) {
        return true;
    }

    public final boolean LIZLLL() {
        return true;
    }
}
