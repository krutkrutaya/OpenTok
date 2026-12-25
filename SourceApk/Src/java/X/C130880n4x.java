package X;

import androidx.lifecycle.LifecycleOwner;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0n4x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C130880n4x extends C02zD implements Function0<InterfaceC115303cw> {
    public final /* synthetic */ 06Hu LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C130880n4x(06Hu r2) {
        super(0);
        this.LL = r2;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ InterfaceC115303cw invoke() {
        AbstractC122303e4 abstractC122303e4;
        if (!(this.LL.getCurrentLifeCycleOwner() instanceof AbstractC122303e4)) {
            throw new IllegalStateException("Check failed.");
        }
        LifecycleOwner currentLifeCycleOwner = this.LL.getCurrentLifeCycleOwner();
        if (!(currentLifeCycleOwner instanceof AbstractC122303e4) || (abstractC122303e4 = (AbstractC122303e4) currentLifeCycleOwner) == null) {
            return null;
        }
        return 04nN.LJIIL(abstractC122303e4);
    }
}
