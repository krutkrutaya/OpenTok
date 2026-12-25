package X;

import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;

/* renamed from: X.06Uh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C141306Uh {
    public static final InterfaceC118206Lk LIZ(String str) {
        return LIZLLL().LIZ(str);
    }

    public static final InterfaceC116006Ko LIZIZ(String str) {
        return LIZLLL().createBuilder(str);
    }

    public static final Object LIZJ(Class cls, String str) {
        InterfaceC118206Lk interfaceC118206LkLIZ = LIZLLL().LIZ(str);
        if (interfaceC118206LkLIZ != null) {
            return interfaceC118206LkLIZ.create(cls);
        }
        return null;
    }

    public static final IRetrofitFactory LIZLLL() {
        return (IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class);
    }
}
