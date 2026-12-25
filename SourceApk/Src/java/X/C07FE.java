package X;

import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.bytedance.ies.ugc.aweme.network.TTRetrofit;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.jvm.functions.Function0;

/* renamed from: X.07fE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C07fE extends C02zD implements Function0<C329507fl> {
    public C07fE() {
        super(0);
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [X.07fl] */
    @Override // kotlin.jvm.functions.Function0
    public final C329507fl invoke() {
        final TTRetrofit tTRetrofitBuild = ((IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class)).createBuilder(04kL.LIZJ).build();
        return new InterfaceC329407fk() { // from class: X.07fl
            @Override // X.InterfaceC329407fk
            public final <T> T create(Class<T> cls) {
                return (T) tTRetrofitBuild.create(cls);
            }
        };
    }
}
