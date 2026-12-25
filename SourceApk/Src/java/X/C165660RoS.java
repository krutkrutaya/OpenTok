package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.search.appdiff.ISearchLynxAppDiff;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0RoS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C165660RoS extends 02zD implements Function0<ISearchLynxAppDiff> {
    public C165660RoS() {
        super(0);
    }

    public final Object invoke() {
        Object objPluggableSpi$default = PluggableExtentionKt.pluggableSpi$default(ISearchLynxAppDiff.class, false, false, false, 14, null);
        return objPluggableSpi$default == null ? new ISearchLynxAppDiff.DowngradeInstance() : objPluggableSpi$default;
    }
}
