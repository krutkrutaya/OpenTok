package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.service.IPaidContentFeedSeries;
import kotlin.jvm.functions.Function0;

/* renamed from: X.08S8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08S8 extends C02zD implements Function0<0A8F> {
    public C08S8() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final 0A8F invoke() {
        IPaidContentFeedSeries iPaidContentFeedSeries = (IPaidContentFeedSeries) PluggableExtentionKt.pluggableSpi$default(IPaidContentFeedSeries.class, false, false, false, 14, (Object) null);
        if (iPaidContentFeedSeries != null) {
            iPaidContentFeedSeries.LJIILLIIL();
        }
        return null;
    }
}
