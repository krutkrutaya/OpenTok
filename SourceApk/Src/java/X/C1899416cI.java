package X;

import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.android.livesdk.comp.impl.subscription.business.foundation.packagepage.viewmodel.UpDowngradePackageViewModel;
import com.bytedance.android.livesdk.subscribe.model.SubscriptionProductDetailWithTemplateInfo;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import webcast.api.sub.TemplateInfo;

/* renamed from: X.16cI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1899416cI extends 02zD implements Function1<C1916216f0, LiveData<SubscriptionProductDetailWithTemplateInfo>> {
    public final /* synthetic */ UpDowngradePackageViewModel LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1899416cI(UpDowngradePackageViewModel upDowngradePackageViewModel) {
        super(1);
        this.LL = upDowngradePackageViewModel;
    }

    public final Object invoke(Object obj) {
        List<SubscriptionProductDetailWithTemplateInfo> list;
        C1916216f0 c1916216f0 = (C1916216f0) obj;
        UpDowngradePackageViewModel upDowngradePackageViewModel = this.LL;
        upDowngradePackageViewModel.getClass();
        MutableLiveData mutableLiveData = new MutableLiveData();
        C1901216ca c1901216ca = (C1901216ca) upDowngradePackageViewModel.LLJJIJIIJIL.getValue();
        Object obj2 = null;
        if (c1901216ca != null && (list = c1901216ca.LIZ) != null) {
            Iterator<T> it2 = list.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                Object next = it2.next();
                SubscriptionProductDetailWithTemplateInfo subscriptionProductDetailWithTemplateInfo = (SubscriptionProductDetailWithTemplateInfo) next;
                TemplateInfo templateInfo = subscriptionProductDetailWithTemplateInfo.getTemplateInfo();
                if (Intrinsics.LJI(templateInfo != null ? templateInfo.iapId : null, c1916216f0.LIZ)) {
                    TemplateInfo templateInfo2 = subscriptionProductDetailWithTemplateInfo.getTemplateInfo();
                    if (Intrinsics.LJI(templateInfo2 != null ? templateInfo2.basePlanId : null, c1916216f0.LIZIZ)) {
                        obj2 = next;
                        break;
                    }
                }
            }
        }
        mutableLiveData.setValue(obj2);
        return mutableLiveData;
    }
}
