package X;

import com.ss.android.ugc.aweme.settings.DisableSparkLynxPrefetchV2;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.03Xc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C089503Xc extends C02zD implements Function0<ArrayList<String>> {
    public C089503Xc() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final ArrayList<String> invoke() {
        ArrayList<String> arrayList;
        try {
            m mVarLJIIIZ = m.LJIIIZ();
            DisableSparkLynxPrefetchV2.Model model = DisableSparkLynxPrefetchV2.LIZ;
            DisableSparkLynxPrefetchV2.Model model2 = (DisableSparkLynxPrefetchV2.Model) mVarLJIIIZ.LJIJJLI(true, "disable_spark_lynx_prefetch_v2", 31744, DisableSparkLynxPrefetchV2.Model.class, model, 2);
            return (model2 == null || (arrayList = model2.denyList) == null) ? model.denyList : arrayList;
        } catch (Exception unused) {
            return DisableSparkLynxPrefetchV2.LIZ.denyList;
        }
    }
}
