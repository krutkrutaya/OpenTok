package X;

import androidx.lifecycle.LifecycleRegistry;
import kotlin.jvm.functions.Function0;

/* renamed from: X.13bC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1441313bC extends C02zD implements Function0<LifecycleRegistry> {
    public final /* synthetic */ C0119033g LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1441313bC(C0119033g c0119033g) {
        super(0);
        this.LL = c0119033g;
    }

    @Override // kotlin.jvm.functions.Function0
    public final LifecycleRegistry invoke() {
        return new LifecycleRegistry(this.LL);
    }
}
