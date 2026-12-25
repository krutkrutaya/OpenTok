package X;

import android.view.ViewGroup;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.page.logistic.LogisticAdapter;
import com.ss.android.ugc.aweme.ecommerce.us.logistic.module.USLogisticVH;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0k0b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C104410k0b extends 02zD implements Function1 {
    public final /* synthetic */ AbstractC107210kAv<Object> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C104410k0b(AbstractC107210kAv<Object> abstractC107210kAv) {
        super(1);
        this.LL = abstractC107210kAv;
    }

    public final Object invoke(Object obj) {
        return new USLogisticVH((ViewGroup) obj, ((LogisticAdapter) this.LL).LLJJJ);
    }
}
