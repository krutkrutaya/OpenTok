package X;

import com.bytedance.android.livesdk.comp.impl.subscription.business.foundation.packagepage.viewmodel.SubPackagePageAssemVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.16SY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16SY extends 02zD implements Function1<C16SU, Unit> {
    public final /* synthetic */ SubPackagePageAssemVM LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C16SY(SubPackagePageAssemVM subPackagePageAssemVM) {
        super(1);
        this.LL = subPackagePageAssemVM;
    }

    public final Object invoke(Object obj) {
        SubPackagePageAssemVM subPackagePageAssemVM = this.LL;
        subPackagePageAssemVM.LL = false;
        if (obj instanceof C1864416Sa) {
            subPackagePageAssemVM.LLJJIJI = true;
        } else if ((obj instanceof C16SX) || (obj instanceof C16SV)) {
            subPackagePageAssemVM.LLJJIJI = false;
        }
        return Unit.LIZ;
    }
}
