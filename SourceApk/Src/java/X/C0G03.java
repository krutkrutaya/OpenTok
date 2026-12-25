package X;

import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;

/* renamed from: X.0G03, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0G03 {
    public static final C0G20 LIZ;

    static {
        06Lk r1;
        IRetrofitFactory iRetrofitFactory = (IRetrofitFactory) PluggableExtentionKt.pluggableSpi$default(IRetrofitFactory.class, false, false, false, 14, (Object) null);
        LIZ = (iRetrofitFactory == null || (r1 = iRetrofitFactory.LIZ(04kL.LIZJ)) == null) ? null : (C0G20) r1.create(C0G20.class);
    }
}
