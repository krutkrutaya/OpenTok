package X;

import android.view.View;
import com.ss.android.ugc.feed.platform.cell.interact.info.horiontag.tag.FeedReconsumptionTagTrigger;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0bVt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C169730bVt extends 02zD implements Function1<View, Unit> {
    public final /* synthetic */ FeedReconsumptionTagTrigger LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C169730bVt(FeedReconsumptionTagTrigger feedReconsumptionTagTrigger) {
        super(1);
        this.LL = feedReconsumptionTagTrigger;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        00fM.LJLLILLLL(0, this.LL.getContainerView());
        return Unit.LIZ;
    }
}
