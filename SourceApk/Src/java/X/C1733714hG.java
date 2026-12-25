package X;

import com.ss.android.ugc.aweme.pns.usercommunication.api.NetworkUniversalPopupDispatchResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.14hG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1733714hG<T> implements C03C7 {
    public final /* synthetic */ long LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ Function1<NetworkUniversalPopupDispatchResponse, Unit> LLJJIJIL;

    public C1733714hG(int i, long j, String str, Function1 function1) {
        this.LL = j;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = function1;
    }

    @Override // X.C03C7
    public final void accept(Object obj) {
        02xm.LIZ("UserCommunicationManager@c9a4.requestCommunicationConfigInner$6");
        long jCurrentTimeMillis = System.currentTimeMillis() - this.LL;
        int iLIZ = C1733914hI.LIZ((Throwable) obj);
        0Ads.LIZ.getClass();
        0Ads.LJI(jCurrentTimeMillis, iLIZ, "/popup/dispatch/", _UrlKt.FRAGMENT_ENCODE_SET, false);
        int i = this.LLJJIJI;
        String str = this.LLJJIJIIJIL;
        if (str == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        0Ads.LJII(i, iLIZ, str, false);
        Function1<NetworkUniversalPopupDispatchResponse, Unit> function1 = this.LLJJIJIL;
        if (function1 != null) {
            function1.invoke(null);
        }
        02xm.LIZIZ("UserCommunicationManager@c9a4.requestCommunicationConfigInner$6");
    }
}
