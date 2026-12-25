package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.governance.eventbus.IEvent;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS184S0000000_10_I1;
import kotlin.jvm.internal.AwS62S0210000_21_I1;

/* renamed from: X.0mqb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C123780mqb extends C02zD implements Function1<12Vz, Unit> {
    public final /* synthetic */ 0583<? extends IEvent> LL;
    public final /* synthetic */ Aweme LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C123780mqb(0583<? extends IEvent> r2, Aweme aweme, boolean z) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = aweme;
        this.LLJJIJIIJIL = z;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(12Vz r6) {
        12Vz r62 = r6;
        r62.LJI(2131831846, new AwS62S0210000_21_I1((0583) this.LL, (0583<? extends IEvent>) this.LLJJIJI, (Aweme) this.LLJJIJIIJIL, false));
        r62.LJIIIIZZ(2131829291, AFwS184S0000000_10_I1.get$arr$(9));
        return Unit.LIZ;
    }
}
