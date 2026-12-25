package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.strategy.appdiff.IColdBootTabDelayAppDiff;
import kotlin.jvm.functions.Function0;

/* renamed from: X.06PR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C06PR extends 02zD implements Function0<IColdBootTabDelayAppDiff> {
    public C06PR() {
        super(0);
    }

    public final Object invoke() {
        Object objPluggableSpi$default = PluggableExtentionKt.pluggableSpi$default(IColdBootTabDelayAppDiff.class, false, false, false, 14, (Object) null);
        return objPluggableSpi$default == null ? new IColdBootTabDelayAppDiff.DowngradeInstance() : objPluggableSpi$default;
    }
}
