package X;

import androidx.lifecycle.ViewModelProviders;
import com.ss.android.ugc.aweme.feed.assem.desc.bottom.DescBottomViewModel;
import com.ss.android.ugc.aweme.feed.assem.videocomment.VideoCommentAssem;
import kotlin.jvm.functions.Function0;

/* renamed from: X.091S, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C091S extends C02zD implements Function0<DescBottomViewModel> {
    public final /* synthetic */ VideoCommentAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C091S(VideoCommentAssem videoCommentAssem) {
        super(0);
        this.LL = videoCommentAssem;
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
