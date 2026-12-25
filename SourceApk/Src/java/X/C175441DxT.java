package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.text.Charsets;

/* renamed from: X.1DxT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C175441DxT extends 02zD implements Function1<0CcN, Unit> {
    public final /* synthetic */ Runnable LL;
    public final /* synthetic */ 0FAV LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ AbstractC41930OYt<String> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C175441DxT(RunnableC175401DxP runnableC175401DxP, 0FAV r3, long j, AbstractC41930OYt abstractC41930OYt) {
        super(1);
        this.LL = runnableC175401DxP;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = abstractC41930OYt;
    }

    public final Object invoke(Object obj) {
        0CcN r5 = (0CcN) obj;
        byte[] bArrLJIILJJIL = r5.LJIILJJIL();
        if (bArrLJIILJJIL != null) {
            0FAV r3 = this.LLJJIJI;
            long j = this.LLJJIJIIJIL;
            AbstractC41930OYt<String> abstractC41930OYt = this.LLJJIJIL;
            String str = new String(bArrLJIILJJIL, Charsets.UTF_8);
            boolean z = 0C1t.LIZ;
            0C1t.LJ(r3.LIZIZ, (0AVU) null, r5, true, j);
            abstractC41930OYt.LIZ(C0OZJ.LIZ(str));
        } else {
            this.LL.run();
        }
        return Unit.LIZ;
    }
}
