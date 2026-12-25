package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.unifiedauth.manager.PushUserGuidePopupManager;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0K6H, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0K6H extends 02zD implements Function0<PushUserGuidePopupManager.AppDiffProtocol> {
    public C0K6H() {
        super(0);
    }

    public final Object invoke() {
        Object objPluggableSpi$default = PluggableExtentionKt.pluggableSpi$default(PushUserGuidePopupManager.AppDiffProtocol.class, false, false, false, 14, (Object) null);
        return objPluggableSpi$default == null ? new PushUserGuidePopupManager.AppDiffProtocol.DowngradeInstance() : objPluggableSpi$default;
    }
}
