package X;

import android.content.Context;
import android.os.Bundle;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.localservice.service.optimistic.IOptimisticPluginService;
import com.ss.android.ugc.aweme.localservice.service.optimistic.OptimisticPluginEmptyService;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.118I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C118I implements IOptimisticPluginService {
    public static final C118I LIZIZ = new C118I();
    public final /* synthetic */ IOptimisticPluginService LIZ;

    public C118I() {
        IOptimisticPluginService iOptimisticPluginService = (IOptimisticPluginService) PluggableExtentionKt.pluggableSpi$default(IOptimisticPluginService.class, false, false, false, 14, (Object) null);
        this.LIZ = iOptimisticPluginService == null ? new OptimisticPluginEmptyService() : iOptimisticPluginService;
    }

    public final C118L LIZ(Context context, String str, String str2, Bundle bundle, Function0<Unit> function0, Function1<? super 1HnQ, Unit> function1) {
        return this.LIZ.LIZ(context, str, str2, bundle, function0, function1);
    }
}
