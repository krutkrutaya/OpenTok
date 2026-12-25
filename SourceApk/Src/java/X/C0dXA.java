package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.strategy.appdiff.IColdBootAbSdkDelayAppDiff;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0DXA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0DXA extends 02zD implements Function0<IColdBootAbSdkDelayAppDiff> {
    public C0DXA() {
        super(0);
    }

    public final Object invoke() {
        Object objPluggableSpi$default = PluggableExtentionKt.pluggableSpi$default(IColdBootAbSdkDelayAppDiff.class, false, false, false, 14, (Object) null);
        return objPluggableSpi$default == null ? new IColdBootAbSdkDelayAppDiff.DowngradeInstance() : objPluggableSpi$default;
    }
}
