package X;

import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.profile.business.ur.school.datasource.SchoolClickAPI;

/* renamed from: X.0iW3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iW3 {
    public static final /* synthetic */ C0iW3 LIZ = new C0iW3();
    public static final SchoolClickAPI LIZIZ;

    static {
        06Kr r0;
        IRetrofitFactory iRetrofitFactory = (IRetrofitFactory) PluggableExtentionKt.pluggableSpi$default(IRetrofitFactory.class, false, false, false, 14, (Object) null);
        LIZIZ = (iRetrofitFactory == null || (r0 = iRetrofitFactory.createBuilder(04kL.LIZJ)) == null) ? null : (SchoolClickAPI) r0.build().retrofit.LIZ(SchoolClickAPI.class);
    }
}
