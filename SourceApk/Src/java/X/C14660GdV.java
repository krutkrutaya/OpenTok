package X;

import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.profile.business.ur.alias.UserAliasApi;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0GdV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C14660GdV extends 02zD implements Function0<UserAliasApi> {
    public C14660GdV() {
        super(0);
    }

    public final Object invoke() {
        return ((IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class)).LIZ(04kL.LIZJ).create(UserAliasApi.class);
    }
}
