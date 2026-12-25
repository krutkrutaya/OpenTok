package X;

import com.ss.android.ugc.aweme.compliance.protection.antiaddiction.ScreenTimeCalcAndTimer;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import kotlin.jvm.functions.Function0;

/* renamed from: X.06P7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C06P7 extends 02zD implements Function0<ScreenTimeCalcAndTimer.AppDiffProtocol> {
    public C06P7() {
        super(0);
    }

    public final Object invoke() {
        Object objPluggableSpi$default = PluggableExtentionKt.pluggableSpi$default(ScreenTimeCalcAndTimer.AppDiffProtocol.class, false, false, false, 14, (Object) null);
        return objPluggableSpi$default == null ? new ScreenTimeCalcAndTimer.AppDiffProtocol.DowngradeInstance() : objPluggableSpi$default;
    }
}
