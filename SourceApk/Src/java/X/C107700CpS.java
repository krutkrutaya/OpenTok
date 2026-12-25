package X;

import com.bytedance.router.interceptor.IInterceptor;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.offline.ec.ug.debug.IEcUgDebugService;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0CpS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C107700CpS extends 02zD implements Function0<List<? extends IInterceptor>> {
    public C107700CpS() {
        super(0);
    }

    public final Object invoke() {
        IEcUgDebugService iEcUgDebugService = (IEcUgDebugService) PluggableExtentionKt.pluggableSpiForReal(IEcUgDebugService.class);
        if (iEcUgDebugService != null) {
            iEcUgDebugService.LIZ();
        }
        return 0304.LJIIL((Object) null);
    }
}
