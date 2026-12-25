package X;

import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.Observer;
import com.bytedance.android.livesdk.comp.impl.subscription.business.foundation.packagepage.ui.SubPackageMultiMonthFragment;
import com.bytedance.android.livesdk.comp.impl.subscription.business.foundation.packagepage.viewmodel.PackagePageViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.16cw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1903416cw extends 02zD implements Function0<Unit> {
    public final /* synthetic */ SubPackageMultiMonthFragment LL;
    public final /* synthetic */ Observer<C1864916Sf> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1903416cw(SubPackageMultiMonthFragment subPackageMultiMonthFragment, C1898616cA c1898616cA) {
        super(0);
        this.LL = subPackageMultiMonthFragment;
        this.LLJJIJI = c1898616cA;
    }

    public final Object invoke() {
        MutableLiveData<C1864916Sf> mutableLiveData;
        PackagePageViewModel packagePageViewModel = this.LL.LLJJIJI;
        if (packagePageViewModel != null && (mutableLiveData = packagePageViewModel.LLJJL) != null) {
            mutableLiveData.removeObserver(this.LLJJIJI);
        }
        return Unit.LIZ;
    }
}
