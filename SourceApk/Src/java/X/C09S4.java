package X;

import com.ss.android.ugc.aweme.ml.feature.expriment.CompensationMap;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.09S4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C09S4 extends 02zD implements Function0<CompensationMap> {
    public C09S4() {
        super(0);
    }

    public final Object invoke() {
        try {
            m.LJIIIZ().getClass();
            CompensationMap compensationMap = (CompensationMap) m.LJIJ(true, "event_tracking_compensation", CompensationMap.class, 2);
            return compensationMap == null ? 09S1.LIZ : compensationMap;
        } catch (Exception unused) {
            return 09S1.LIZ;
        }
    }
}
