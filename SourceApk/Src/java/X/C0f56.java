package X;

import com.ss.android.ugc.aweme.feed.appdiff.IDramaFeedScrollAdaptAppDiff;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0F56, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0F56 extends 02zD implements Function0<IDramaFeedScrollAdaptAppDiff> {
    public C0F56() {
        super(0);
    }

    public final Object invoke() {
        Object objPluggableSpi$default = PluggableExtentionKt.pluggableSpi$default(IDramaFeedScrollAdaptAppDiff.class, false, false, false, 14, (Object) null);
        return objPluggableSpi$default == null ? new IDramaFeedScrollAdaptAppDiff.DowngradeInstance() : objPluggableSpi$default;
    }
}
