package X;

import java.io.InputStream;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1E3o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C177931E3o extends 02zD implements Function1<0AVU, Unit> {
    public final /* synthetic */ 0AVU LL;
    public final /* synthetic */ 0D97 LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ Function1<0AVU, Unit> LLJJIJIL;
    public final /* synthetic */ 0AX4 LLJJJ;
    public final /* synthetic */ 0MRj LLJJJIL;
    public final /* synthetic */ 0AFr LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C177931E3o(0AVU r2, 0D97 r3, boolean z, Function1<? super 0AVU, Unit> function1, 0AX4 r6, 0MRj r7, 0AFr r8) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = function1;
        this.LLJJJ = r6;
        this.LLJJJIL = r7;
        this.LLJJJJ = r8;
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
            C177921E3n.LIZ("ResourceGroup", "realExecuteFetchTaskAsync", 02y4.LIZIZ(sbLIZ), null, null);
            this.LL.LIZIZ = false;
        }
        0AVU r4 = this.LL;
        if (!r4.LIZIZ) {
            r4.LJ = "unknown";
        }
        this.LLJJIJI.LIZ.triggerCallback$forest_release(this.LLJJIJIIJIL, this.LLJJIJIL, r4);
        0AJU.LIZ.LJIIJ(new 0Q4s(this.LL));
        if (!this.LLJJJ.LJII) {
            C178011E3w.LIZIZ(this.LL, this.LLJJJIL, this.LLJJIJI, false);
        }
        0ACb.LIZ(this.LL);
        if (!this.LL.LIZIZ || !Intrinsics.LJI(((0AFq) this.LLJJJJ).LJ, InputStream.class)) {
            Function2 function2 = 0AbX.LIZ;
            0AbX.LJ(this.LL, (Runnable) null);
        }
        return Unit.LIZ;
    }
}
