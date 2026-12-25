package X;

import android.content.Context;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.common.widget.VerticalViewPager;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.survey.FeedSurvey;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0c1G, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C0c1G extends 02zD implements Function1<12W0, Unit> {
    public final /* synthetic */ FeedSurvey LL;
    public final /* synthetic */ Aweme LLJJIJI;
    public final /* synthetic */ VerticalViewPager LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ int LLJJJIL;
    public final /* synthetic */ Context LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0c1G(FeedSurvey feedSurvey, Aweme aweme, VerticalViewPager verticalViewPager, int i, int i2, int i3, Context context) {
        super(1);
        this.LL = feedSurvey;
        this.LLJJIJI = aweme;
        this.LLJJIJIIJIL = verticalViewPager;
        this.LLJJIJIL = i;
        this.LLJJJ = i2;
        this.LLJJJIL = i3;
        this.LLJJJJ = context;
    }

    public final Object invoke(Object obj) {
        12W0 r10 = (12W0) obj;
        if (03Tx.LIZ(this.LL.submitText)) {
            r10.LIZLLL(0, this.LL.submitText, new C168150bQF(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ));
            ((12W1) ListProtector.get(r10.LJ, 0)).LIZIZ(false);
        }
        if (03Tx.LIZ(this.LL.cancelText)) {
            r10.LIZLLL(1, this.LL.cancelText, new C168220bQM(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL));
        }
        return Unit.LIZ;
    }
}
