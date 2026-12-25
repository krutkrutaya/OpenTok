package X;

import com.ss.android.ugc.aweme.ecommercelive.common.context.ability.EcLiveContextAbility;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0S3M, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0S3M extends 02zD implements Function0<1Cf3> {
    public final /* synthetic */ EcLiveContextAbility LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0S3M(EcLiveContextAbility ecLiveContextAbility) {
        super(0);
        this.LL = ecLiveContextAbility;
    }

    public final Object invoke() {
        Function0<1Cf3> function0 = this.LL.LLJJIJIIJIL;
        if (function0 != null) {
            return function0.invoke();
        }
        "LynxAbility factory is required by this EcLiveContextAbility owner".toString();
        throw new IllegalStateException("LynxAbility factory is required by this EcLiveContextAbility owner");
    }
}
