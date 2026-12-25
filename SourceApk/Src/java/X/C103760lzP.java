package X;

import androidx.lifecycle.ViewModelProviders;
import com.ss.android.ugc.aweme.detail.ui.saf.DetailSafRootFragment;
import com.ss.android.ugc.aweme.feed.param.FeedParamProvider;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0lzP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C103760lzP extends C02zD implements Function0<Unit> {
    public final /* synthetic */ DetailSafRootFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C103760lzP(DetailSafRootFragment detailSafRootFragment) {
        super(0);
        this.LL = detailSafRootFragment;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        02LM r0;
        02LM activity = this.LL.getActivity();
        if (activity != null && (r0 = 04Ae.LIZIZ(activity)) != null) {
            ((FeedParamProvider) ViewModelProviders.of(r0).get(FeedParamProvider.class)).LL = null;
        }
        return Unit.LIZ;
    }
}
