package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.strategy.api.IStrategyApi;
import kotlin.jvm.functions.Function0;

/* renamed from: X.06Di, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C097206Di extends 02zD implements Function0<Integer> {
    public C097206Di() {
        super(0);
    }

    public final Object invoke() {
        int i;
        if (((IStrategyApi) ServiceManager.get().getService(IStrategyApi.class)).LIZLLL()) {
            i = -1;
        } else {
            Keva repo = Keva.getRepo("ab_repo_cold_boot");
            C096806De.LIZ.getClass();
            i = repo.getInt("feed_onsuccess_v1", 0);
        }
        return Integer.valueOf(i);
    }
}
