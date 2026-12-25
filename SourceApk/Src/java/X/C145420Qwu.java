package X;

import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Qwu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C145420Qwu extends 02zD implements Function0<String> {
    public final /* synthetic */ Map<String, String> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C145420Qwu(Map<String, String> map) {
        super(0);
        this.LL = map;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("ShareServerSortFilterTracker-report: ");
        sbLIZ.append(this.LL);
        return C753602y4.LIZIZ(sbLIZ);
    }
}
