package X;

import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;

/* renamed from: X.0l7A, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0l7A {
    public static final /* synthetic */ C0l7A LIZ = new C0l7A();
    public static C0l79 LIZIZ;

    public static C0l79 LIZ() {
        06Lk r1;
        if (LIZIZ == null) {
            IRetrofitFactory iRetrofitFactory = (IRetrofitFactory) PluggableExtentionKt.pluggableSpi$default(IRetrofitFactory.class, false, false, false, 14, (Object) null);
            LIZIZ = (iRetrofitFactory == null || (r1 = iRetrofitFactory.LIZ(04kL.LIZJ)) == null) ? null : (C0l79) r1.create(C0l79.class);
        }
        return LIZIZ;
    }
}
