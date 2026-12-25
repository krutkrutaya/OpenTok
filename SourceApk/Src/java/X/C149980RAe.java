package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.search.appdiff.ISearchMobAppDiff;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0RAe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C149980RAe extends 02zD implements Function0<ISearchMobAppDiff> {
    public C149980RAe() {
        super(0);
    }

    public final Object invoke() {
        Object objPluggableSpi$default = PluggableExtentionKt.pluggableSpi$default(ISearchMobAppDiff.class, false, false, false, 14, null);
        return objPluggableSpi$default == null ? new ISearchMobAppDiff.DowngradeInstance() : objPluggableSpi$default;
    }
}
