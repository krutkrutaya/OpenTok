package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.strategy.api.IStrategyApi;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0JDl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C107310JDl extends 02zD implements Function0<Integer> {
    public C107310JDl() {
        super(0);
    }

    public final Object invoke() {
        return Integer.valueOf(((IStrategyApi) ServiceManager.get().getService(IStrategyApi.class)).LIZLLL() ? -1 : ((Number) 03UC.LIZIZ(042O.LIZ(), 3, new C107320JDm())).intValue());
    }
}
