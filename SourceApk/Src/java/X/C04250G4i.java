package X;

import com.ss.android.ugc.aweme.trace.TraceLogConfig;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.0G4i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C04250G4i extends 02zD implements Function1<Long, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ C04230G4g LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C04250G4i(String str, C04230G4g c04230G4g) {
        super(1);
        this.LL = str;
        this.LLJJIJI = c04230G4g;
    }

    public final Object invoke(Object obj) {
        String str;
        long jLongValue = ((Number) obj).longValue();
        TraceLogConfig traceLogConfigLIZ = 04IC.LIZ();
        AtomicLong atomicLong = 0CIQ.LIZ;
        if (!0CIQ.LIZJ(this.LL, traceLogConfigLIZ.logEventBlacklist)) {
            C04230G4g c04230G4g = this.LLJJIJI;
            String strLJFF = c04230G4g.LIZ;
            if ((!(strLJFF.length() == 0) || ((str = c04230G4g.LIZIZ) != null && (strLJFF = 0C1a.LIZIZ.LJFF(str)) != null)) && strLJFF.length() != 0) {
                JSONObject jSONObject = this.LLJJIJI.LIZJ;
                if (jSONObject == null) {
                    jSONObject = new JSONObject();
                }
                if (Intrinsics.LJI(traceLogConfigLIZ.appLogToApmEvent, Boolean.TRUE)) {
                    03T9.LJI(this.LL, (JSONObject) null, (JSONObject) null, jSONObject);
                }
                boolean zLIZLLL = 04IC.LIZLLL();
                0C1a r4 = 0C1a.LIZIZ;
                0C6H r3 = 0C6H.APPLOG;
                0Byl r2 = new 0Byl(strLJFF);
                String str2 = this.LL;
                ((0Buk) r2).LIZIZ = Long.valueOf(jLongValue);
                r2.LJI = str2;
                r2.LJII = true;
                ((0Buk) r2).LIZJ = zLIZLLL ? jSONObject : null;
                ((0Buk) r2).LIZLLL = 04IC.LJ();
                r4.LIZLLL(r3, r2);
            }
        }
        return Unit.LIZ;
    }
}
