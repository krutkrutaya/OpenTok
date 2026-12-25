package X;

import androidx.lifecycle.ViewModelProvider;
import com.ss.android.ugc.aweme.ecommerce.mall.ShopMallMixFragment;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0JvJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C126390JvJ extends 02zD implements Function0<ViewModelProvider.Factory> {
    public final /* synthetic */ ShopMallMixFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C126390JvJ(ShopMallMixFragment shopMallMixFragment) {
        super(0);
        this.LL = shopMallMixFragment;
    }

    public final Object invoke() {
        return this.LL.getDefaultViewModelProviderFactory();
    }
}
