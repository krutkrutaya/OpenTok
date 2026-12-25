package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.0pA0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0pA0 extends 02zD implements Function1<C0pAH, C0pAH> {
    public final /* synthetic */ 034v LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0pA0(034v r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        C0pCH c0pCHLJJIIZ;
        C0pCB c0pCBLIZ = this.LL.getAbilityContainer().LIZ(02zz.LIZ(C0pCB.class));
        if (c0pCBLIZ != null && this.LL.LLLII && ((!c0pCBLIZ.LIZLLL.LJIIIIZZ.LJJJJIZL || c0pCBLIZ.LJJIJ()) && (c0pCHLJJIIZ = c0pCBLIZ.LJJIIZ()) != null && c0pCHLJJIIZ.LIZ())) {
            return new C0pAH(null, null, null, null, 0JbW.VISIBLE, 15);
        }
        C107350p9m c107350p9m = this.LL.LLLJ;
        if (c107350p9m != null) {
            c107350p9m.LIZLLL = false;
            return C0pAH.LIZ(c107350p9m.LIZJ, null, null, null, null, null, 31);
        }
        "Required value was null.".toString();
        throw new IllegalArgumentException("Required value was null.");
    }
}
