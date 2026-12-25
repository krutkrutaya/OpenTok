package X;

import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.outreach.dispersion.ab.FetchNetworkConfig;

/* renamed from: X.0Qkh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C137850Qkh {
    public static final /* synthetic */ C137850Qkh LIZ = new C137850Qkh();
    public static final long LIZIZ;
    public static final InterfaceC137840Qkg LIZJ;

    static {
        InterfaceC137840Qkg interfaceC137840Qkg;
        06Kr r0;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("https://");
        sbLIZ.append(030C.LJII.LIZ);
        String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        int i = ((FetchNetworkConfig) C137860Qki.LIZIZ.getValue()).retry;
        LIZIZ = ((FetchNetworkConfig) r1.getValue()).timeout * 1000;
        IRetrofitFactory iRetrofitFactory = (IRetrofitFactory) PluggableExtentionKt.pluggableSpi$default(IRetrofitFactory.class, false, false, false, 14, null);
        if (iRetrofitFactory == null || (r0 = iRetrofitFactory.createBuilder(strLIZIZ)) == null) {
            interfaceC137840Qkg = null;
        } else {
            r0.LJIIIZ = i;
            interfaceC137840Qkg = (InterfaceC137840Qkg) r0.build().retrofit.LIZ(InterfaceC137840Qkg.class);
        }
        LIZJ = interfaceC137840Qkg;
    }
}
