package X;

import androidx.lifecycle.LiveData;
import com.bytedance.android.livesdk.comp.api.subscription.api.SubscribeUserInfoResponse;
import com.bytedance.android.livesdk.comp.impl.subscription.business.foundation.packagepage.viewmodel.PackagePageViewModel;
import kotlin.jvm.functions.Function1;

/* renamed from: X.16Sh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1865116Sh extends 02zD implements Function1<String, LiveData<SubscribeUserInfoResponse>> {
    public final /* synthetic */ PackagePageViewModel LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1865116Sh(PackagePageViewModel packagePageViewModel) {
        super(1);
        this.LL = packagePageViewModel;
    }

    public final Object invoke(Object obj) {
        return this.LL.LL.LIZ((String) obj, new C1865216Si());
    }
}
