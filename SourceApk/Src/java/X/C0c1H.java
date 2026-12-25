package X;

import android.content.Context;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.feed.model.survey.FeedSurvey;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS191S0000000_17_I1;
import kotlin.jvm.internal.AwS538S0100000_17_I1;

/* renamed from: X.0c1H, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C0c1H extends 02zD implements Function1<12W0, Unit> {
    public final /* synthetic */ FeedSurvey LL;
    public final /* synthetic */ Context LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0c1H(Context context, FeedSurvey feedSurvey) {
        super(1);
        this.LL = feedSurvey;
        this.LLJJIJI = context;
    }

    public final Object invoke(Object obj) {
        12W0 r5 = (12W0) obj;
        if (03Tx.LIZ(this.LL.submitText)) {
            r5.LIZLLL(0, this.LL.submitText, new AwS538S0100000_17_I1(this.LLJJIJI, 54));
            ((12W1) ListProtector.get(r5.LJ, 0)).LIZIZ(false);
        }
        if (03Tx.LIZ(this.LL.cancelText)) {
            r5.LIZLLL(1, this.LL.cancelText, AFwS191S0000000_17_I1.get$arr$(31));
        }
        return Unit.LIZ;
    }
}
