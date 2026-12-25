package X;

import com.ss.android.ugc.aweme.appdiff.IPushPopupYieldService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0BRS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0BRS extends 02zD implements Function0<IPushPopupYieldService> {
    public C0BRS() {
        super(0);
    }

    public final Object invoke() {
        Object objPluggableSpi$default = PluggableExtentionKt.pluggableSpi$default(IPushPopupYieldService.class, false, false, false, 14, null);
        return objPluggableSpi$default == null ? new IPushPopupYieldService.DowngradeInstance() : objPluggableSpi$default;
    }
}
