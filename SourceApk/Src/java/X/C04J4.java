package X;

import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.04J4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C04J4 extends 02zD implements Function0<String> {
    public final /* synthetic */ List<C05PE<Long, String, Integer>> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C04J4(List<C05PE<Long, String, Integer>> list) {
        super(0);
        this.LL = list;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("There are ");
        sbLIZ.append(this.LL.size());
        sbLIZ.append(" in db");
        return 02y4.LIZIZ(sbLIZ);
    }
}
