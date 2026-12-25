package X;

import com.ss.android.ugc.aweme.commercialize.promote.interfaces.ICommercePromoteService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.feed.model.banner.BannerCommonKey;
import com.ss.android.ugc.aweme.feed.model.banner.BannerCommonStruct;
import com.ss.android.ugc.aweme.feed.model.banner.BannerCommonTailAction;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0m6U, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0m6U extends 09pk {
    public boolean LIZJ;

    public C0m6U(0AOH r4) {
        super(r4);
        C0m6Y c0m6Y = new C0m6Y() { // from class: X.0m6X
            @Override // X.C0m6Y
            public final void LIZ(0AOD r3) {
                this.LIZ.LIZJ = r3 == 0AOD.SELECTED;
            }
        };
        0AOI r1 = r4.LIZ;
        if (((ArrayList) r1.LIZIZ).contains(c0m6Y)) {
            return;
        }
        ((ArrayList) r1.LIZIZ).add(c0m6Y);
    }

    public final void LIZIZ(BannerCommonTailAction.BannerActionType bannerActionType, C0m8D c0m8D) {
        if (C0m6V.LIZ[bannerActionType.ordinal()] != 1) {
            0AOB r2 = ((09pk) this).LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("default action is not supported ");
            sbLIZ.append(bannerActionType);
            r2.LJIIJ(02y4.LIZIZ(sbLIZ));
        }
    }

    public final boolean LIZJ(VideoItemParams videoItemParams) {
        BannerCommonStruct bannerCommonStruct;
        Aweme aweme;
        List<BannerCommonStruct> banners;
        Object next;
        boolean z = this.LIZJ;
        if (z) {
            this.LIZJ = false;
        }
        if (videoItemParams == null || (aweme = videoItemParams.getAweme()) == null || (banners = aweme.getBanners()) == null) {
            bannerCommonStruct = null;
        } else {
            Iterator<T> it = banners.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                BannerCommonKey bannerCommonKey = ((BannerCommonStruct) next).bannerKey;
                if (Intrinsics.LJI(bannerCommonKey != null ? bannerCommonKey.componentKey : null, "bottom_banner_promote_video_entrance")) {
                    break;
                }
            }
            bannerCommonStruct = (BannerCommonStruct) next;
        }
        ICommercePromoteService iCommercePromoteService = (ICommercePromoteService) PluggableExtentionKt.pluggableSpi$default(ICommercePromoteService.class, false, false, false, 14, (Object) null);
        if (iCommercePromoteService != null) {
            return iCommercePromoteService.LJIILL(videoItemParams != null ? videoItemParams.getAweme() : null, Boolean.valueOf(z), ((09pk) this).LIZ.LJFF, bannerCommonStruct != null ? bannerCommonStruct.customizedInfo : null);
        }
        return false;
    }
}
