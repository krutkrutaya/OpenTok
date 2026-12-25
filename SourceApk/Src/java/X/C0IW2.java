package X;

import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.ur.school.api.UserCampusInfoAPI;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0iW2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iW2 extends 02zD implements Function0<UserCampusInfoAPI> {
    public C0iW2() {
        super(0);
    }

    public final Object invoke() {
        return ((IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class)).createBuilder(04kL.LIZJ).build().retrofit.LIZ(UserCampusInfoAPI.class);
    }
}
