package X;

import com.bytedance.android.livesdk.comp.impl.subscription.business.foundation.packagepage.viewmodel.PackagePageViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.16ST, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16ST extends 02zD implements Function1<C16SU, Unit> {
    public final /* synthetic */ PackagePageViewModel LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C16ST(PackagePageViewModel packagePageViewModel) {
        super(1);
        this.LL = packagePageViewModel;
    }

    public final Object invoke(Object obj) {
        PackagePageViewModel packagePageViewModel = this.LL;
        packagePageViewModel.LLJJIJIIJIL = false;
        if (obj instanceof C1864416Sa) {
            packagePageViewModel.LLJJIJIL = true;
        } else if ((obj instanceof C16SX) || (obj instanceof C16SV)) {
            packagePageViewModel.LLJJIJIL = false;
        }
        return Unit.LIZ;
    }
}
