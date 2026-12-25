package X;

import android.content.Context;
import com.ss.android.ugc.aweme.pns.consent.collector.PNSConsentCollectorServiceImpl;
import com.ss.android.ugc.aweme.pns.consent.collector.api.CollectConsentParam;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.14hb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1735814hb extends C02zD implements Function1<0Cnp, Unit> {
    public final /* synthetic */ PNSConsentCollectorServiceImpl LL;
    public final /* synthetic */ Context LLJJIJI;
    public final /* synthetic */ CollectConsentParam LLJJIJIIJIL;
    public final /* synthetic */ InterfaceC1736214hf LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1735814hb(PNSConsentCollectorServiceImpl pNSConsentCollectorServiceImpl, Context context, CollectConsentParam collectConsentParam, InterfaceC1736214hf interfaceC1736214hf) {
        super(1);
        this.LL = pNSConsentCollectorServiceImpl;
        this.LLJJIJI = context;
        this.LLJJIJIIJIL = collectConsentParam;
        this.LLJJIJIL = interfaceC1736214hf;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(0Cnp r5) {
        this.LL.LJI(this.LLJJIJI, this.LLJJIJIIJIL, r5, this.LLJJIJIL);
        return Unit.LIZ;
    }
}
