package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.strategy.api.IStrategyApi;
import kotlin.jvm.functions.Function0;

/* renamed from: X.043T, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C043T extends C02zD implements Function0<Integer> {
    public C043T() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final Integer invoke() {
        return Integer.valueOf(((IStrategyApi) ServiceManager.get().getService(IStrategyApi.class)).LIZLLL() ? -1 : C080803Tt.LIZ().getInt("hybridkit_config_opt", 0));
    }
}
