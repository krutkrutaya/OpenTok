package X;

import com.ss.android.ugc.aweme.search.filter.research.ResearchFilterStruct;
import com.ss.android.ugc.aweme.search.pages.result.common.research.core.ui.ResearchFilterCell;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0eht, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C129370eht extends 02zD implements Function1<0RIL, Unit> {
    public final /* synthetic */ ResearchFilterCell LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C129370eht(ResearchFilterCell researchFilterCell) {
        super(1);
        this.LL = researchFilterCell;
    }

    public final Object invoke(Object obj) {
        ResearchFilterCell researchFilterCell = this.LL;
        ResearchFilterStruct researchFilterStruct = ((0RIL) obj).LL;
        0GcV item = researchFilterCell.getItem();
        researchFilterCell.m6(Intrinsics.LJI(researchFilterStruct, item != null ? item.LL : null));
        return Unit.LIZ;
    }
}
