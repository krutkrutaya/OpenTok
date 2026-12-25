package X;

import androidx.lifecycle.ViewModelProviders;
import com.ss.android.ugc.aweme.feed.assem.desc.bottom.DescBottomViewModel;
import com.ss.android.ugc.aweme.feed.assem.share.VideoShareAssem;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0921, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class AnonymousClass0921 extends C02zD implements Function0<DescBottomViewModel> {
    public final /* synthetic */ VideoShareAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AnonymousClass0921(VideoShareAssem videoShareAssem) {
        super(0);
        this.LL = videoShareAssem;
    }

    @Override // kotlin.jvm.functions.Function0
    public final DescBottomViewModel invoke() {
        02LM r0 = 04tK.LIZ(this.LL);
        if (r0 != null) {
            return ViewModelProviders.of(r0).get(DescBottomViewModel.class);
        }
        return null;
    }
}
