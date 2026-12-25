package X;

import com.ss.android.ugc.aweme.journey.step.interestlist.InterestListFragment;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.15HZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C15HZ extends C02zD implements Function2<List<? extends String>, Integer, Unit> {
    public final /* synthetic */ InterestListFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C15HZ(InterestListFragment interestListFragment) {
        super(2);
        this.LL = interestListFragment;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Unit invoke(List<? extends String> list, Integer num) {
        int iIntValue = num.intValue();
        this.LL.m00(iIntValue, list);
        return Unit.LIZ;
    }
}
