package X;

import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.android.livesdk.comp.impl.subscription.business.foundation.packagepage.viewmodel.PackagePageViewModel;
import com.bytedance.android.livesdk.subscribe.model.SubscriptionProductDetailWithTemplateInfo;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import webcast.api.sub.TemplateInfo;

/* renamed from: X.16cH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1899316cH extends 02zD implements Function1<C1916116ez, LiveData<SubscriptionProductDetailWithTemplateInfo>> {
    public final /* synthetic */ PackagePageViewModel LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1899316cH(PackagePageViewModel packagePageViewModel) {
        super(1);
        this.LL = packagePageViewModel;
    }

    public final Object invoke(Object obj) {
        List<SubscriptionProductDetailWithTemplateInfo> list;
        C1916116ez c1916116ez = (C1916116ez) obj;
        PackagePageViewModel packagePageViewModel = this.LL;
        packagePageViewModel.getClass();
        MutableLiveData mutableLiveData = new MutableLiveData();
        C1895516bf c1895516bf = (C1895516bf) packagePageViewModel.LLJJJ.getValue();
        Object obj2 = null;
        if (c1895516bf != null && (list = c1895516bf.LIZ) != null) {
            Iterator<T> it2 = list.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                Object next = it2.next();
                SubscriptionProductDetailWithTemplateInfo subscriptionProductDetailWithTemplateInfo = (SubscriptionProductDetailWithTemplateInfo) next;
                TemplateInfo templateInfo = subscriptionProductDetailWithTemplateInfo.getTemplateInfo();
                if (Intrinsics.LJI(templateInfo != null ? templateInfo.iapId : null, c1916116ez.LIZ)) {
                    TemplateInfo templateInfo2 = subscriptionProductDetailWithTemplateInfo.getTemplateInfo();
                    if (Intrinsics.LJI(templateInfo2 != null ? templateInfo2.basePlanId : null, c1916116ez.LIZIZ)) {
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
