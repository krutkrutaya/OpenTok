package X;

import androidx.lifecycle.LifecycleOwner;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0n5C, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0n5C extends C02zD implements Function0<LifecycleOwner> {
    public final /* synthetic */ 06Hu LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0n5C(06Hu r2) {
        super(0);
        this.LL = r2;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ LifecycleOwner invoke() {
        LifecycleOwner currentLifeCycleOwner = this.LL.getCurrentLifeCycleOwner();
        if (currentLifeCycleOwner != null) {
            return currentLifeCycleOwner;
        }
        "when using VMScope.Custom, we don't allows you to use null lifecycleOwner.".toString();
        throw new IllegalArgumentException("when using VMScope.Custom, we don't allows you to use null lifecycleOwner.");
    }
}
