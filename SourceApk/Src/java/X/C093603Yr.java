package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.strategy.api.IStrategyApi;
import kotlin.jvm.functions.Function0;

/* renamed from: X.03Yr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C093603Yr extends C02zD implements Function0<String> {
    public C093603Yr() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final String invoke() {
        Object c030f;
        try {
            c030f = ((IStrategyApi) ServiceManager.get().getService(IStrategyApi.class)).LJII();
            C030D.m2constructorimpl(c030f);
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        if (C030D.m7isFailureimpl(c030f)) {
            c030f = null;
        }
        String str = (String) c030f;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("regionCode: ");
        sbLIZ.append(str);
        02y4.LIZIZ(sbLIZ);
        return str;
    }
}
