package X;

import com.bytedance.android.livesdk.comp.api.pcs.ui.loading.IPcsLoadingAbility;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.onestopshop.OneStopMainAssem;
import com.bytedance.assem.arch.core.UIAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0hWe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C163070hWe extends 02zD implements Function2<UIAssem, 07Pa<? extends C173210hn0>, Unit> {
    public final /* synthetic */ IPcsLoadingAbility LL;
    public final /* synthetic */ OneStopMainAssem LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C163070hWe(IPcsLoadingAbility iPcsLoadingAbility, OneStopMainAssem oneStopMainAssem) {
        super(2);
        this.LL = iPcsLoadingAbility;
        this.LLJJIJI = oneStopMainAssem;
    }

    public final Object invoke(Object obj, Object obj2) {
        if (obj2 instanceof 0EKz) {
            IPcsLoadingAbility iPcsLoadingAbility = this.LL;
            if (iPcsLoadingAbility != null) {
                iPcsLoadingAbility.LLIIL();
            }
        } else if (obj2 instanceof 0CoK) {
            IPcsLoadingAbility iPcsLoadingAbility2 = this.LL;
            if (iPcsLoadingAbility2 != null) {
                iPcsLoadingAbility2.Bd1(C155410hKI.LIZ(new C163080hWf(this.LLJJIJI)), (Function0) null, (Float) null);
            }
        } else {
            IPcsLoadingAbility iPcsLoadingAbility3 = this.LL;
            if (iPcsLoadingAbility3 != null) {
                iPcsLoadingAbility3.LJJIJL();
            }
        }
        return Unit.LIZ;
    }
}
