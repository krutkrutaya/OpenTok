package X;

import com.ss.android.ugc.aweme.feed.adapter.VideoViewCell;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.service.IPaidContentFeedSeries;
import kotlin.jvm.functions.Function1;

/* renamed from: X.04JT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C04JT extends 02zD implements Function1<085m, InterfaceC037704Lu> {
    public C04JT() {
        super(1);
    }

    public final Object invoke(Object obj) {
        InterfaceC037704Lu interfaceC037704Lu;
        085m r7 = (085m) obj;
        IPaidContentFeedSeries iPaidContentFeedSeries = (IPaidContentFeedSeries) PluggableExtentionKt.pluggableSpi$default(IPaidContentFeedSeries.class, false, false, false, 14, (Object) null);
        Object objLJIJI = iPaidContentFeedSeries != null ? iPaidContentFeedSeries.LJIJI(r7) : null;
        if (!(objLJIJI instanceof InterfaceC037704Lu) || (interfaceC037704Lu = (InterfaceC037704Lu) objLJIJI) == null) {
            return new VideoViewCell(r7);
        }
        C049T.LIZ(interfaceC037704Lu, r7.LJII, null);
        return interfaceC037704Lu;
    }
}
