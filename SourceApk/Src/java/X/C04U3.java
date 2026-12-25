package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.series.feed.appdiff.ISeriesDiscoverAppDiffProtocol;
import kotlin.jvm.functions.Function0;

/* renamed from: X.04U3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C04U3 extends 02zD implements Function0<ISeriesDiscoverAppDiffProtocol> {
    public C04U3() {
        super(0);
    }

    public final Object invoke() {
        Object objPluggableSpi$default = PluggableExtentionKt.pluggableSpi$default(ISeriesDiscoverAppDiffProtocol.class, false, false, false, 14, (Object) null);
        return objPluggableSpi$default == null ? new ISeriesDiscoverAppDiffProtocol.DowngradeInstance() : objPluggableSpi$default;
    }
}
