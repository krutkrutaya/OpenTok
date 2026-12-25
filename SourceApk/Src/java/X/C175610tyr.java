package X;

import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0tyr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final /* synthetic */ class C175610tyr implements Function0 {
    public final /* synthetic */ 0AGS LL;
    public final /* synthetic */ Set LLJJIJI;
    public final /* synthetic */ Set LLJJIJIIJIL;
    public final /* synthetic */ 08j6 LLJJIJIL;

    public /* synthetic */ C175610tyr(0AGS r1, Set set, Set set2, 08j6 r4) {
        this.LL = r1;
        this.LLJJIJI = set;
        this.LLJJIJIIJIL = set2;
        this.LLJJIJIL = r4;
    }

    public final Object invoke() {
        0AGS r0 = this.LL;
        Set set = this.LLJJIJI;
        Set set2 = this.LLJJIJIIJIL;
        08j6 r4 = this.LLJJIJIL;
        for (String str : r0.LIZLLL) {
            r4.LIZIZ(str, set.contains(str) ? "STANDARD" : "NORMAL", Boolean.TRUE, Boolean.valueOf(set2.contains(str)), (Map) null, (Map) null);
        }
        return Unit.LIZ;
    }
}
