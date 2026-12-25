package X;

import com.bytedance.touchpoint.core.pendant.ad.AdFeedTimerPendantManager;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1DSt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C159001DSt extends 02zD implements Function0<Unit> {
    public final /* synthetic */ AdFeedTimerPendantManager LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C159001DSt(AdFeedTimerPendantManager adFeedTimerPendantManager) {
        super(0);
        this.LL = adFeedTimerPendantManager;
    }

    public final Object invoke() {
        String str;
        AdFeedTimerPendantManager adFeedTimerPendantManager = this.LL;
        InterfaceC158911DSk interfaceC158911DSk = adFeedTimerPendantManager.LLLII;
        if (interfaceC158911DSk != null) {
            C159031DSw c159031DSw = adFeedTimerPendantManager.LLLI;
            interfaceC158911DSk.LIZLLL((c159031DSw == null || (str = c159031DSw.LJFF) == null) ? null : 02xx.LJIILIIL(str));
        }
        return Unit.LIZ;
    }
}
