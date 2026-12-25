package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.strategy.api.IStrategyApi;
import kotlin.jvm.functions.Function0;

/* renamed from: X.03b4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C103703b4 extends C02zD implements Function0<Integer> {
    public C103703b4() {
        super(0);
    }

    /* JADX WARN: Type inference failed for: r0v6, types: [java.lang.Integer, java.lang.Object] */
    @Override // kotlin.jvm.functions.Function0
    public final Integer invoke() {
        return C03UC.LIZJ(C2610041b.LIZ(), 1, C103203az.LIZ.contains(((IStrategyApi) ServiceManager.get().getService(IStrategyApi.class)).LJII()), new C099903aS());
    }
}
