package X;

import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0QPM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final /* synthetic */ class C0QPM implements Function0 {
    public final /* synthetic */ int LL;
    public final /* synthetic */ List LLJJIJI;

    public /* synthetic */ C0QPM(int i, List list) {
        this.LL = i;
        this.LLJJIJI = list;
    }

    public final Object invoke() {
        int i = this.LL;
        List list = this.LLJJIJI;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("range: ");
        sbLIZ.append(i);
        sbLIZ.append(", recordList.size: ");
        sbLIZ.append(list.size());
        return C753602y4.LIZIZ(sbLIZ);
    }
}
