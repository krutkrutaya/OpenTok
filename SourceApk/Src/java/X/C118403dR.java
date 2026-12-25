package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.strategy.api.IStrategyApi;
import kotlin.jvm.functions.Function0;

/* renamed from: X.03dR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C118403dR extends C02zD implements Function0<Boolean> {
    public C118403dR() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final Boolean invoke() {
        return Boolean.valueOf(((IStrategyApi) ServiceManager.get().getService(IStrategyApi.class)).LJJJJ() && C03U4.LIZ().LJJIL());
    }
}
