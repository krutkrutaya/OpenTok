package X;

import com.bytedance.tux.system.TuxImmersionBar;
import com.ss.android.ugc.aweme.tako.ui.TakoBaseFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0mZq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C113390mZq extends C02zD implements Function2<InterfaceC121403dv, Integer, Unit> {
    public final /* synthetic */ TakoBaseFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C113390mZq(TakoBaseFragment takoBaseFragment) {
        super(2);
        this.LL = takoBaseFragment;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Unit invoke(InterfaceC121403dv interfaceC121403dv, Integer num) {
        int iIntValue = num.intValue();
        TuxImmersionBar tuxImmersionBarLIZLLL = 0Jjc.LIZLLL(this.LL);
        tuxImmersionBarLIZLLL.LJIIIIZZ(iIntValue);
        tuxImmersionBarLIZLLL.LJ(iIntValue);
        tuxImmersionBarLIZLLL.LIZ(true);
        tuxImmersionBarLIZLLL.LIZLLL();
        return Unit.LIZ;
    }
}
