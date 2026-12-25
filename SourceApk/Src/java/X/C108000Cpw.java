package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.service.appdiff.IPineDramaInnerFeedRouterService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Cpw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C108000Cpw extends 02zD implements Function0<IPineDramaInnerFeedRouterService> {
    public C108000Cpw() {
        super(0);
    }

    public final Object invoke() {
        Object objPluggableSpi$default = PluggableExtentionKt.pluggableSpi$default(IPineDramaInnerFeedRouterService.class, false, false, false, 14, null);
        return objPluggableSpi$default == null ? new IPineDramaInnerFeedRouterService.DowngradeInstance() : objPluggableSpi$default;
    }
}
