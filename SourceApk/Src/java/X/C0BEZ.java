package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.unifiedauthapi.push.appdiff.ISystemPushGuideManagerAppDiffService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0BeZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0BeZ extends 02zD implements Function0<ISystemPushGuideManagerAppDiffService> {
    public C0BeZ() {
        super(0);
    }

    public final Object invoke() {
        Object objPluggableSpi$default = PluggableExtentionKt.pluggableSpi$default(ISystemPushGuideManagerAppDiffService.class, false, false, false, 14, null);
        return objPluggableSpi$default == null ? new ISystemPushGuideManagerAppDiffService.DowngradeInstance() : objPluggableSpi$default;
    }
}
