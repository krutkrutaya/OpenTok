package X;

import java.util.List;
import org.json.JSONException;

/* renamed from: X.0j4T, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C0j4T<T> implements 03C7 {
    public final /* synthetic */ 0FFp LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    public C0j4T(0FFp r1, long j, String str) {
        this.LL = r1;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = str;
    }

    public final void accept(Object obj) throws JSONException {
        02xm.LIZ("PayHelper@ece4.schedulePaymentProcess$job$3");
        Throwable th = (Throwable) obj;
        this.LL.LJIIL((String) null);
        long jCurrentTimeMillis = System.currentTimeMillis() - this.LLJJIJI;
        C0j97 c0j97 = C81480j9w.LJIIL;
        String str = this.LLJJIJIIJIL;
        String message = th != null ? th.getMessage() : null;
        List list = this.LL.LIZJ;
        String str2 = list != null ? (String) 03SI.LJJLIIIIJ(list) : null;
        c0j97.getClass();
        C0j97.LIZLLL(0L, jCurrentTimeMillis, str, message, "-1", null, null, null, str2, false);
        02xm.LIZIZ("PayHelper@ece4.schedulePaymentProcess$job$3");
    }
}
