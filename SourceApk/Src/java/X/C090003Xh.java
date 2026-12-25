package X;

import com.ss.android.ugc.aweme.settings.DisableSparkLynxPrefetchV2;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.03Xh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C090003Xh extends C02zD implements Function0<Long> {
    public C090003Xh() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final Long invoke() {
        long j;
        try {
            m mVarLJIIIZ = m.LJIIIZ();
            DisableSparkLynxPrefetchV2.Model model = DisableSparkLynxPrefetchV2.LIZ;
            DisableSparkLynxPrefetchV2.Model model2 = (DisableSparkLynxPrefetchV2.Model) mVarLJIIIZ.LJIJJLI(true, "disable_spark_lynx_prefetch_v2", 31744, DisableSparkLynxPrefetchV2.Model.class, model, 2);
            j = model2 != null ? model2.maxAliveDuration : model.maxAliveDuration;
        } catch (Exception unused) {
            j = DisableSparkLynxPrefetchV2.LIZ.maxAliveDuration;
        }
        return Long.valueOf(j);
    }
}
