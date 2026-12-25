package X;

import android.os.Bundle;
import com.bytedance.hox.Hox;
import com.ss.android.ugc.aweme.ecommerce.mall.ShopMallMixFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0GAv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C05940GAv extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ ShopMallMixFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C05940GAv(ShopMallMixFragment shopMallMixFragment) {
        super(1);
        this.LL = shopMallMixFragment;
    }

    public final Object invoke(Object obj) {
        02LM activity;
        if (!((Boolean) obj).booleanValue() && (activity = this.LL.getActivity()) != null) {
            Hox.LLJLIL.LIZ(activity).jb3(new Bundle(), "For You", false);
        }
        return Unit.LIZ;
    }
}
