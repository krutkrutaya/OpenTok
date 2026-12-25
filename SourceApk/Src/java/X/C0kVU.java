package X;

import android.os.SystemClock;
import java.util.Map;
import org.json.JSONException;

/* renamed from: X.0kvU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0kvU<T> implements C03C7 {
    public final /* synthetic */ long LL;
    public final /* synthetic */ Map<String, Object> LLJJIJI;

    public C0kvU(long j, Map<String, ? extends Object> map) {
        this.LL = j;
        this.LLJJIJI = map;
    }

    @Override // X.C03C7
    public final void accept(Object obj) throws JSONException {
        02xm.LIZ("PgcPaymentServiceImpl@624d.getPaymentComponentEnvelope$3");
        C0l0V.LIZIZ("prefetch_config", "fail", SystemClock.elapsedRealtime() - this.LL, null, null, null, null, ((Throwable) obj).getMessage(), "server", this.LLJJIJI, 248);
        02xm.LIZIZ("PgcPaymentServiceImpl@624d.getPaymentComponentEnvelope$3");
    }
}
