package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.image.experiment.ImageMonitorByAppLogAppDiffProtocol;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0649, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class AnonymousClass0649 extends 02zD implements Function0<ImageMonitorByAppLogAppDiffProtocol> {
    public AnonymousClass0649() {
        super(0);
    }

    public final Object invoke() {
        Object objPluggableSpi$default = PluggableExtentionKt.pluggableSpi$default(ImageMonitorByAppLogAppDiffProtocol.class, false, false, false, 14, (Object) null);
        return objPluggableSpi$default == null ? new ImageMonitorByAppLogAppDiffProtocol.DowngradeInstance() : objPluggableSpi$default;
    }
}
