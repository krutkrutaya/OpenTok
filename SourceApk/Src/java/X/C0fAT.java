package X;

import com.ss.android.ugc.aweme.ecommerce.mall.feedreach.ecvideoguide.EcVideoGuideAssem;
import com.ss.android.ugc.aweme.ecommerce.service.IECommerceAnchorService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;

/* renamed from: X.0FAT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0FAT implements C0FAQ {
    @Override // X.C0FAQ
    public final 039j LJIIZILJ() {
        return 02zz.LIZ(EcVideoGuideAssem.class);
    }

    @Override // X.C0FAQ
    public final boolean LJJLIIIJILLIZJL(08AF r10) {
        Aweme aweme = r10.getAweme();
        IECommerceAnchorService iECommerceAnchorService = (IECommerceAnchorService) PluggableExtentionKt.pluggableSpi$default(IECommerceAnchorService.class, false, false, false, 14, (Object) null);
        boolean zLJJIJLIJ = iECommerceAnchorService != null ? iECommerceAnchorService.LJJIJLIJ(aweme) : false;
        if (0A6f.LIZ()) {
            if (aweme.isAd() || AwemeExtKt.isSelfSee(aweme) || aweme.getProductRecallType() <= 0 || zLJJIJLIJ) {
                return false;
            }
        } else {
            if (aweme.isAd() || AwemeExtKt.isSelfSee(aweme)) {
                return false;
            }
            if (aweme.getProductRecallType() <= 0 && (!zLJJIJLIJ || !09BB.LIZ())) {
                return false;
            }
        }
        return true;
    }

    @Override // java.lang.Comparable
    public final int compareTo(C0FAQ c0faq) {
        return c0faq.getPriority() - 100;
    }

    @Override // X.C0FAQ
    public final int getPriority() {
        return 100;
    }
}
