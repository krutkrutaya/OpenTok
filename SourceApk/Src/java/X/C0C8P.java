package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.settings.ICheckLynxInitCompletedDiffProtocol;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0C8P, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0C8P extends 02zD implements Function0<ICheckLynxInitCompletedDiffProtocol> {
    public C0C8P() {
        super(0);
    }

    public final Object invoke() {
        Object objPluggableSpi$default = PluggableExtentionKt.pluggableSpi$default(ICheckLynxInitCompletedDiffProtocol.class, false, false, false, 14, null);
        return objPluggableSpi$default == null ? new ICheckLynxInitCompletedDiffProtocol.DowngradeInstance() : objPluggableSpi$default;
    }
}
