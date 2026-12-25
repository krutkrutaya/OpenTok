package X;

import com.ss.android.ugc.aweme.digitalwellbeing.sdk.network.DwNetworkLayer;
import com.ss.android.ugc.aweme.digitalwellbeing.sdk.network.model.DwAppOpenTimes;
import com.ss.android.ugc.aweme.digitalwellbeing.sdk.network.model.DwAppOpenedTimesRequest;
import java.util.Calendar;
import java.util.Collections;
import java.util.concurrent.TimeUnit;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Q9u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C124400Q9u extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C81060Bjw LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C124400Q9u(C81060Bjw c81060Bjw) {
        super(0);
        this.LL = c81060Bjw;
    }

    public final Object invoke() {
        Unit unit;
        DwAppOpenTimes dwAppOpenTimes;
        String str;
        long jCurrentTimeMillis = System.currentTimeMillis();
        C81060Bjw c81060Bjw = this.LL;
        try {
            DwNetworkLayer dwNetworkLayer = c81060Bjw.LIZJ;
            int millis = (int) (jCurrentTimeMillis / TimeUnit.DAYS.toMillis(1L));
            Calendar calendar = Calendar.getInstance();
            calendar.setTimeInMillis(jCurrentTimeMillis);
            int i = calendar.get(11);
            if (i >= 22 || i < 6) {
                str = null;
                dwAppOpenTimes = new DwAppOpenTimes(millis, 0, 1);
            } else {
                str = null;
                dwAppOpenTimes = new DwAppOpenTimes(millis, 1, 0);
            }
            DwAppOpenedTimesRequest dwAppOpenedTimesRequest = new DwAppOpenedTimesRequest(jCurrentTimeMillis / 1000, Collections.singletonList(dwAppOpenTimes), C0CU3.EXIT_APP.getValue(), str, str, 24, str);
            0Ym5 r2 = new 0Ym5(c81060Bjw);
            0Ym7 r1 = new 0Ym7(c81060Bjw);
            dwNetworkLayer.getClass();
            dwNetworkLayer.LIZIZ(new 0ZH4(dwNetworkLayer, dwAppOpenedTimesRequest), r2, r1, false);
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        C81060Bjw c81060Bjw2 = this.LL;
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            C80880Bje c80880Bje = c81060Bjw2.LIZIZ;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("app open upload not dispatched error=");
            sbLIZ.append(th2.getMessage());
            String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
            c80880Bje.getClass();
            C80880Bje.LIZ("DwUploader", strLIZIZ);
        }
        return Unit.LIZ;
    }
}
