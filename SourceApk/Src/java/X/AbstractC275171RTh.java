package X;

import android.content.Context;
import com.ss.android.ugc.aweme.IRewardAdapterDepend;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;

/* renamed from: X.1RTh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public abstract class AbstractC275171RTh {
    public String LIZ = "non_clicked";
    public String LIZIZ = "close";
    public InterfaceC275191RTj LIZJ;
    public Context LIZLLL;
    public int LJ;

    public static boolean LJI(AbstractC275171RTh abstractC275171RTh, Context context, String str) {
        C275141RTe c275141RTeLIZIZ;
        InterfaceC275191RTj interfaceC275191RTj = abstractC275171RTh.LIZJ;
        AwemeRawAd awemeRawAdLIZ = (interfaceC275191RTj == null || (c275141RTeLIZIZ = interfaceC275191RTj.LIZIZ()) == null) ? null : c275141RTeLIZIZ.LIZ();
        abstractC275171RTh.getClass();
        IRewardAdapterDepend iRewardAdapterDepend = (IRewardAdapterDepend) PluggableExtentionKt.pluggableSpi$default(IRewardAdapterDepend.class, false, false, false, 14, (Object) null);
        if (iRewardAdapterDepend != null) {
            return iRewardAdapterDepend.LIZ(context, awemeRawAdLIZ, str);
        }
        return false;
    }

    public final AwemeRawAd LJFF() {
        C275141RTe c275141RTeLIZIZ;
        InterfaceC275191RTj interfaceC275191RTj = this.LIZJ;
        if (interfaceC275191RTj == null || (c275141RTeLIZIZ = interfaceC275191RTj.LIZIZ()) == null) {
            return null;
        }
        return c275141RTeLIZIZ.LIZ();
    }
}
