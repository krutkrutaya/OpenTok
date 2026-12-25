package X;

import com.ss.android.ugc.aweme.compliance.agulhas.api.AgulhasLaunchTask;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import kotlin.jvm.functions.Function0;

/* renamed from: X.03J4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C03J4 extends C02zD implements Function0<AgulhasLaunchTask> {
    public C03J4() {
        super(0);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [com.ss.android.ugc.aweme.compliance.agulhas.api.AgulhasLaunchTask, java.lang.Object] */
    @Override // kotlin.jvm.functions.Function0
    public final AgulhasLaunchTask invoke() {
        return PluggableExtentionKt.pluggableSpi$default(AgulhasLaunchTask.class, false, false, false, 14, (Object) null);
    }
}
