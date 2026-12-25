package X;

import com.ss.android.ugc.aweme.journey.step.interestchoose.InterestChooseFragment;
import com.ss.android.ugc.aweme.journey.step.interestselector.BaseInterestSelectionComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.15Hb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1894215Hb extends C02zD implements Function0<Unit> {
    public final /* synthetic */ InterestChooseFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1894215Hb(InterestChooseFragment interestChooseFragment) {
        super(0);
        this.LL = interestChooseFragment;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        InterestChooseFragment interestChooseFragment = this.LL;
        ((C1895215Hl) interestChooseFragment.LLLLLZL.getValue()).LLJJIJIIJIL = C03FD.INSTANCE;
        BaseInterestSelectionComponent.EZ(interestChooseFragment, 3);
        return Unit.LIZ;
    }
}
