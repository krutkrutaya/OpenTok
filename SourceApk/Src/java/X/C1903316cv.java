package X;

import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.Observer;
import com.bytedance.android.livesdk.comp.impl.subscription.business.foundation.packagepage.ui.SubUpdowngradePackageFragment;
import com.bytedance.android.livesdk.comp.impl.subscription.business.foundation.packagepage.viewmodel.UpDowngradePackageViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.16cv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1903316cv extends 02zD implements Function0<Unit> {
    public final /* synthetic */ SubUpdowngradePackageFragment LL;
    public final /* synthetic */ Observer<C1864916Sf> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1903316cv(SubUpdowngradePackageFragment subUpdowngradePackageFragment, C1896316bn c1896316bn) {
        super(0);
        this.LL = subUpdowngradePackageFragment;
        this.LLJJIJI = c1896316bn;
    }

    public final Object invoke() {
        MutableLiveData<C1864916Sf> mutableLiveData;
        UpDowngradePackageViewModel upDowngradePackageViewModel = this.LL.LLJJIJI;
        if (upDowngradePackageViewModel != null && (mutableLiveData = upDowngradePackageViewModel.LLJJJJLIIL) != null) {
            mutableLiveData.removeObserver(this.LLJJIJI);
        }
        return Unit.LIZ;
    }
}
