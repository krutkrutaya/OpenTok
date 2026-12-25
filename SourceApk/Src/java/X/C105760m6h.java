package X;

import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.feed.model.banner.BannerCommonAction;
import com.ss.android.ugc.aweme.feed.model.banner.BannerCommonTailAction;

/* renamed from: X.0m6h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C105760m6h extends 09pk {
    public C105760m6h(0AOH r1) {
        super(r1);
    }

    public final void LIZIZ(BannerCommonTailAction.BannerActionType bannerActionType, C0m8D c0m8D) {
        BannerCommonAction bannerCommonAction;
        String str;
        07Ei r0;
        Fragment fragment;
        if (C105770m6i.LIZ[bannerActionType.ordinal()] != 1 || (bannerCommonAction = c0m8D.LIZIZ) == null || (str = bannerCommonAction.schema) == null) {
            return;
        }
        if (str.length() <= 0) {
            ((09pk) this).LIZIZ.LJ("schema is empty");
            return;
        }
        C4552087w c4552087w = ((09pk) this).LIZ.LJ;
        LJ((c4552087w == null || (r0 = c4552087w.LIZIZ()) == null || (fragment = r0.LJ) == null) ? null : fragment.getContext(), str);
        Aweme aweme = ((09pk) this).LIZ.LIZJ;
        if (aweme != null) {
            ComplianceServiceProvider.LJIILLIIL().LIZJ(aweme);
        }
    }

    public final boolean LIZJ(VideoItemParams videoItemParams) {
        if (videoItemParams != null) {
            return ComplianceServiceProvider.LJIILLIIL().LJFF(videoItemParams.getAweme());
        }
        return false;
    }
}
