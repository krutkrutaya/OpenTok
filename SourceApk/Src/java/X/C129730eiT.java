package X;

import com.ss.android.ugc.aweme.detail.vm.BaseDetailShareVM;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.innerfeed.SeaPdpCreatorInnerListVM;
import kotlin.Pair;

/* renamed from: X.0eiT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C129730eiT implements 0LZB {
    public final Pair<String, Class<? extends BaseDetailShareVM<?, ?, ?>>> LIZ(05AF r4) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PDP_CREATOR_VIDEO_VM_KEY");
        sbLIZ.append(r4.getProductId());
        sbLIZ.append(System.currentTimeMillis());
        return new Pair<>(02y4.LIZIZ(sbLIZ), SeaPdpCreatorInnerListVM.class);
    }
}
