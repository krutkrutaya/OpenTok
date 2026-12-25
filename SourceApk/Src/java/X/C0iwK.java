package X;

import androidx.lifecycle.LifecycleRegistry;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0IWK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0IWK extends 02zD implements Function0<LifecycleRegistry> {
    public final /* synthetic */ C87320IYo LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0IWK(C87320IYo c87320IYo) {
        super(0);
        this.LL = c87320IYo;
    }

    public final Object invoke() {
        return new LifecycleRegistry(this.LL);
    }
}
