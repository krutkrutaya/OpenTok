package X;

import com.bytedance.crash.Npth;
import java.util.LinkedHashMap;
import kotlin.Pair;

/* renamed from: X.0FJP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0FJP implements C0FIK {
    @Override // X.C0FIK
    public final void LIZ(String str, Throwable th) {
        Npth.reportBizException("FeedInfra", th, str, 02y9.LJIILJJIL(new Pair[]{new Pair("risk_id", str)}));
    }

    @Override // X.C0FIK
    public final void logException(Throwable th) {
        Npth.reportBizException("FeedInfra", th, "default", new LinkedHashMap());
    }
}
