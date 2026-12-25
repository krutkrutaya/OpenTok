package X;

import com.ss.android.ugc.aweme.pns.consent.collector.api.IPNSConsentCollectorService;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.06JQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C06JQ extends 02zD implements Function0<Unit> {
    public final /* synthetic */ IPNSConsentCollectorService LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C06JQ(IPNSConsentCollectorService iPNSConsentCollectorService) {
        super(0);
        this.LL = iPNSConsentCollectorService;
    }

    public final Object invoke() {
        this.LL.LIZIZ(EnumC096206Cy.TT_DSA_RECOMMENDATION_CONSENT.getKey(), 0CoO.LIZIZ);
        this.LL.LIZIZ(EnumC096206Cy.TT_DSA_SEARCH_CONSENT.getKey(), 0CoV.LIZIZ);
        return Unit.LIZ;
    }
}
