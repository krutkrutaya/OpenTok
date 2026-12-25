package X;

import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.profile.business.ur.longpress.LongPressAwemeApi;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0NIJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NIJ extends 02zD implements Function0<LongPressAwemeApi> {
    public C0NIJ() {
        super(0);
    }

    public final Object invoke() {
        06Lk r1;
        IRetrofitFactory iRetrofitFactory = (IRetrofitFactory) PluggableExtentionKt.pluggableSpi$default(IRetrofitFactory.class, false, false, false, 14, (Object) null);
        if (iRetrofitFactory == null || (r1 = iRetrofitFactory.LIZ(04kL.LIZJ)) == null) {
            return null;
        }
        return r1.create(LongPressAwemeApi.class);
    }
}
