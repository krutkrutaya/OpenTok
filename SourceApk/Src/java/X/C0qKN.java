package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.strategy.api.IStrategyApi;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0QKN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0QKN extends 02zD implements Function0<Integer> {
    public C0QKN() {
        super(0);
    }

    public final Object invoke() {
        int i;
        if (((IStrategyApi) ServiceManager.get().getService(IStrategyApi.class)).LIZLLL()) {
            C126980QJs.LIZ.getClass();
            i = C126980QJs.LIZIZ;
        } else {
            Keva repo = Keva.getRepo("ab_repo_cold_boot");
            C126980QJs.LIZ.getClass();
            i = repo.getInt("pthread_create_plugin_opt", 0);
        }
        return Integer.valueOf(i);
    }
}
