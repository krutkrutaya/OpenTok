package X;

import android.content.Context;
import com.ss.android.ugc.aweme.pns.consent.collector.api.CollectConsentParam;
import com.ss.android.ugc.aweme.pns.usercommunication.api.NetworkUniversalPopupDispatchResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.14h5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1732614h5 extends C02zD implements Function1<NetworkUniversalPopupDispatchResponse, Unit> {
    public final /* synthetic */ Function1<String, Unit> LL;
    public final /* synthetic */ Function1<0Cnp, Unit> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1732614h5(C1735714ha c1735714ha, C1735814hb c1735814hb) {
        super(1);
        this.LL = c1735714ha;
        this.LLJJIJI = c1735814hb;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(NetworkUniversalPopupDispatchResponse networkUniversalPopupDispatchResponse) {
        final NetworkUniversalPopupDispatchResponse networkUniversalPopupDispatchResponse2 = networkUniversalPopupDispatchResponse;
        if (networkUniversalPopupDispatchResponse2 == null || !0C4k.LIZJ(networkUniversalPopupDispatchResponse2)) {
            Function1<String, Unit> function1 = this.LL;
            if (function1 != null) {
                function1.invoke("user_comms_response_error");
            }
        } else {
            0Cnp r1 = new 0Cns() { // from class: X.14h4
                public final 0Nae LJI(Context context, CollectConsentParam collectConsentParam) {
                    return new C1727514gG(networkUniversalPopupDispatchResponse2);
                }
            };
            Function1<0Cnp, Unit> function12 = this.LLJJIJI;
            if (function12 != null) {
                function12.invoke(r1);
            }
        }
        return Unit.LIZ;
    }
}
