package X;

import kotlin.jvm.functions.Function0;
import ni.shikatu.kotlin.time.DurationKt;
import zu4.m;

/* renamed from: X.07g3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C07g3 extends C02zD implements Function0<Long> {
    public C07g3() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final Long invoke() {
        return Long.valueOf(m.LJIIIZ().LJIILJJIL(31744, "pythia_upload_interval_config", 2, true, DurationKt.MILLIS_IN_DAY));
    }
}
