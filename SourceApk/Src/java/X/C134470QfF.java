package X;

import com.ss.android.ugc.aweme.detail.platform.DetailPageComponent;
import com.ss.android.ugc.aweme.detail.ui.DetailPageFragment;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0QfF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C134470QfF extends 02zD implements Function0<DetailPageComponent> {
    public final /* synthetic */ DetailPageFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C134470QfF(DetailPageFragment detailPageFragment) {
        super(0);
        this.LL = detailPageFragment;
    }

    public final Object invoke() {
        DetailPageComponent detailPageComponentMY = this.LL.MY();
        detailPageComponentMY.LLJJJ = this.LL;
        return detailPageComponentMY;
    }
}
