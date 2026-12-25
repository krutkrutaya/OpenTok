package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.series.feed.tab.SeriesHomeTabAppDiffProtocol;
import kotlin.jvm.functions.Function0;

/* renamed from: X.04if, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C128404if extends 02zD implements Function0<SeriesHomeTabAppDiffProtocol> {
    public C128404if() {
        super(0);
    }

    public final Object invoke() {
        Object objPluggableSpi$default = PluggableExtentionKt.pluggableSpi$default(SeriesHomeTabAppDiffProtocol.class, false, false, false, 14, (Object) null);
        return objPluggableSpi$default == null ? new SeriesHomeTabAppDiffProtocol.DowngradeInstance() : objPluggableSpi$default;
    }
}
