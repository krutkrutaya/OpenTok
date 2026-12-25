package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.performanceopt.api.prefetch.IPrefetchService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0ELU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0ELU extends 02zD implements Function0<IPrefetchService> {
    public C0ELU() {
        super(0);
    }

    public final Object invoke() {
        return PluggableExtentionKt.pluggableSpiForReal(IPrefetchService.class);
    }
}
