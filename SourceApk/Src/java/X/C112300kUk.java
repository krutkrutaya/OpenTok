package X;

import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.modulesdui.listitem.shoprecommend.SeaShopRecommendVO;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0kUk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C112300kUk extends 02zD implements Function1<Integer, Boolean> {
    public final /* synthetic */ 1Nmg LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C112300kUk(1Nmg r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        return Boolean.valueOf(this.LL.LLJZ(((Number) obj).intValue(), false) instanceof SeaShopRecommendVO);
    }
}
