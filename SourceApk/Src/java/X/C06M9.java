package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.tiktok.ttm.ITTMCoreApiInitService;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.06M9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C06M9 extends 02zD implements Function1<InterfaceC214406jO, Unit> {
    public C06M9() {
        super(1);
    }

    public final Object invoke(Object obj) {
        ITTMCoreApiInitService iTTMCoreApiInitService = (ITTMCoreApiInitService) PluggableExtentionKt.pluggableSpi$default(ITTMCoreApiInitService.class, false, false, false, 14, (Object) null);
        if (iTTMCoreApiInitService != null) {
            iTTMCoreApiInitService.initTTMCore();
        }
        return Unit.LIZ;
    }
}
