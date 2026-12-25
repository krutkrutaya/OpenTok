package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1E3r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C177961E3r extends 02zD implements Function1<0AVU, Unit> {
    public final /* synthetic */ 0AVU LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C177961E3r(0AVU r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) throws Throwable {
        this.LL.LIZJ.LIZJ(new String[]{"fetch"});
        0AVU r1 = this.LL;
        if (r1.LIZIZ && r1.LJJIIZ == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("load succeeds with no data, cacheIdentifier: ");
            0AFr r12 = this.LL.LIZ;
            String str = r12.LJJL;
            if (str == null) {
                str = r12.LJJJJJ;
            }
            sbLIZ.append(str);
            C177921E3n.LIZ("ResourceGroup", "realExecuteFetchTaskSync", 02y4.LIZIZ(sbLIZ), null, null);
            this.LL.LIZIZ = false;
        }
        0AVU r13 = this.LL;
        if (!r13.LIZIZ) {
            r13.LJ = "unknown";
        }
        return Unit.LIZ;
    }
}
