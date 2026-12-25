package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.unifiedauthapi.push.appdiff.ISystemPushAppDiffService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0BhF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0BhF extends 02zD implements Function0<ISystemPushAppDiffService> {
    public C0BhF() {
        super(0);
    }

    public final Object invoke() {
        Object objPluggableSpi$default = PluggableExtentionKt.pluggableSpi$default(ISystemPushAppDiffService.class, false, false, false, 14, null);
        return objPluggableSpi$default == null ? new ISystemPushAppDiffService.DowngradeInstance() : objPluggableSpi$default;
    }
}
