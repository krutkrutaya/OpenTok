package X;

import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;

/* renamed from: X.0f9y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C143180f9y {
    public static final IRetrofitFactory LIZ = (IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class);

    public static Object LIZ(Class cls) {
        return LIZ.LIZ("https://oec-api.tiktokv.com").create(cls);
    }
}
