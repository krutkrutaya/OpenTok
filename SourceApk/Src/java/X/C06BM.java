package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.tiktok.pns.upc.api.IPNSUpcService;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.06BM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C06BM extends 02zD implements Function0<Unit> {
    public C06BM() {
        super(0);
    }

    public final Object invoke() {
        IPNSUpcService iPNSUpcService = (IPNSUpcService) PluggableExtentionKt.pluggableSpi$default(IPNSUpcService.class, false, false, false, 14, (Object) null);
        if (iPNSUpcService != null) {
            iPNSUpcService.initialize();
        }
        IPNSUpcService iPNSUpcService2 = (IPNSUpcService) PluggableExtentionKt.pluggableSpi$default(IPNSUpcService.class, false, false, false, 14, (Object) null);
        if (iPNSUpcService2 != null) {
            iPNSUpcService2.LIZLLL();
        }
        return Unit.LIZ;
    }
}
