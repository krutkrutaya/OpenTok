package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.07M3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C07M3 extends C02zD implements Function0<InterfaceC363107oR> {
    public C07M3() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final InterfaceC363107oR invoke() {
        ILiveOuterService iLiveOuterService = (ILiveOuterService) PluggableExtentionKt.pluggableSpi$default(ILiveOuterService.class, false, false, false, 14, (Object) null);
        if (iLiveOuterService != null) {
            return iLiveOuterService.R3();
        }
        return null;
    }
}
