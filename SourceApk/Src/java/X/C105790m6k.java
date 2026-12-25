package X;

import com.ss.android.ugc.aweme.feed.model.banner.BannerCommonAction;
import com.ss.android.ugc.aweme.feed.model.banner.BannerCommonTailAction;
import com.ss.android.ugc.aweme.feed.model.banner.BannerCommonUIStruct;
import com.ss.android.ugc.aweme.feed.model.bottom.banner.standard.StandardFeedBottomBannerConfig;
import com.ss.android.ugc.aweme.feed.model.bottom.banner.standard.StandardFeedBottomBannerConfig$Builder;
import java.util.List;
import kotlin.jvm.internal.AFwS197S0000000_21_I1;
import kotlin.jvm.internal.AwS105S1100000_21_I1;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0m6k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C105790m6k implements InterfaceC105820m6n {
    public final 0AOH LIZ;
    public final C02zH LIZIZ = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 1315));
    public 0ELw LIZJ;
    public AwS511S0100000_21_I1 LIZLLL;

    public C105790m6k(0AOH r3) {
        this.LIZ = r3;
    }

    @Override // X.InterfaceC105820m6n
    public final void LIZ() {
        this.LIZJ = null;
    }

    @Override // X.InterfaceC105820m6n
    public final void LIZIZ(0ELz r1) {
        this.LIZJ = r1;
    }

    @Override // X.InterfaceC105820m6n
    public final StandardFeedBottomBannerConfig LIZJ(C0m8I c0m8I, StandardFeedBottomBannerConfig standardFeedBottomBannerConfig) {
        BannerCommonTailAction bannerCommonTailAction;
        List list;
        BannerCommonAction bannerCommonAction;
        if (!Intrinsics.LJI(c0m8I.LJFF, "bottom_banner_series_mini_drama")) {
            return standardFeedBottomBannerConfig;
        }
        BannerCommonUIStruct bannerCommonUIStruct = c0m8I.LIZLLL.bannerUIStruct;
        String str = (bannerCommonUIStruct == null || (bannerCommonTailAction = bannerCommonUIStruct.tailAction) == null || (list = bannerCommonTailAction.actions) == null || (bannerCommonAction = (BannerCommonAction) C03SI.LJJLIIIIJ(list)) == null) ? null : bannerCommonAction.schema;
        StandardFeedBottomBannerConfig$Builder builder = standardFeedBottomBannerConfig.toBuilder((String) null);
        builder.interaction(AFwS197S0000000_21_I1.get$arr$(605));
        if (str != null && str.length() != 0) {
            builder.action(new AwS105S1100000_21_I1(this, str, 25));
        }
        return builder.build();
    }
}
