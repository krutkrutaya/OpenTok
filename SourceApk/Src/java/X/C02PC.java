package X;

import com.bytedance.android.bcm.impl.model.BcmPageInfo;
import kotlin.jvm.functions.Function0;

/* renamed from: X.02PC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02PC extends 02zD implements Function0<Object> {
    public final /* synthetic */ BcmPageInfo LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C02PC(BcmPageInfo bcmPageInfo) {
        super(0);
        this.LL = bcmPageInfo;
    }

    public final Object invoke() {
        return this.LL.getPageParams();
    }
}
