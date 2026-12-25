package X;

import com.ss.android.ugc.aweme.app.api.Api;
import com.ss.android.ugc.aweme.framework.services.IRetrofitService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.jvm.functions.Function0;

/* renamed from: X.07Q0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C07Q0 extends C02zD implements Function0<InterfaceC1766514mY> {
    public C07Q0() {
        super(0);
    }

    /* JADX WARN: Type inference failed for: r0v4, types: [X.14mY, java.lang.Object] */
    @Override // kotlin.jvm.functions.Function0
    public final InterfaceC1766514mY invoke() {
        InterfaceC1766514mY.LIZ.getClass();
        return ((IRetrofitService) ServiceManager.get().getService(IRetrofitService.class)).createNewRetrofit(Api.LIZ).create(InterfaceC1766514mY.class);
    }
}
