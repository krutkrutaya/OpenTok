package X;

import com.bytedance.android.livesdk.like.widget.OthersLikeWidget;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0aJw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C116200aJw extends 02zD implements Function1<Long, Unit> {
    public final /* synthetic */ OthersLikeWidget LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C116200aJw(OthersLikeWidget othersLikeWidget) {
        super(1);
        this.LL = othersLikeWidget;
    }

    public final Object invoke(Object obj) {
        long jLongValue = ((Number) obj).longValue();
        OthersLikeWidget othersLikeWidget = this.LL;
        othersLikeWidget.P(String.valueOf(othersLikeWidget.LLJZIJLIL), "Level");
        this.LL.LLJZIJLIL = jLongValue;
        return Unit.LIZ;
    }
}
