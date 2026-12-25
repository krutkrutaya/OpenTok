package X;

import java.util.ArrayList;
import java.util.Set;
import kotlin.jvm.functions.Function0;

/* renamed from: X.099L, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C099L extends C02zD implements Function0<Set<0AXF>> {
    public final /* synthetic */ C7122098s LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C099L(C7122098s c7122098s) {
        super(0);
        this.LL = c7122098s;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Set<0AXF> invoke() {
        Set<String> stringSetJustDisk = this.LL.LIZ.getStringSetJustDisk("fast_match_event_types", C03D8.INSTANCE);
        ArrayList arrayList = new ArrayList();
        for (String str : stringSetJustDisk) {
            0AXF.Companion.getClass();
            0AXF r0 = 0AXL.LIZIZ(str);
            if (r0 != null) {
                arrayList.add(r0);
            }
        }
        return C03SI.LLIL(arrayList);
    }
}
