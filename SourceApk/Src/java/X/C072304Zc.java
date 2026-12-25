package X;

import android.content.Context;
import com.ss.android.ugc.aweme.ecommerce.mall.ShopTopTabProtocol;
import kotlin.jvm.functions.Function0;

/* renamed from: X.04Zc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C072304Zc extends 02zD implements Function0<03cw> {
    public final /* synthetic */ ShopTopTabProtocol LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C072304Zc(ShopTopTabProtocol shopTopTabProtocol) {
        super(0);
        this.LL = shopTopTabProtocol;
    }

    public final Object invoke() {
        02LM r0;
        Context context = this.LL.LLJJJ;
        if (context != null && (r0 = C007504Ae.LIZIZ(context)) != null) {
            return C077704aU.LJI(r0, null);
        }
        "can not find activity for context".toString();
        throw new IllegalArgumentException("can not find activity for context");
    }
}
