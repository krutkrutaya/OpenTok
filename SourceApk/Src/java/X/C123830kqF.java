package X;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0kqF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C123830kqF extends 02zD implements Function1<Integer, Boolean> {
    public final /* synthetic */ 1Nmg LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C123830kqF(1Nmg r2, String str) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = str;
    }

    public final Object invoke(Object obj) {
        C123810kqD c123810kqD;
        Object objLLJZ = this.LL.LLJZ(((Number) obj).intValue(), false);
        String str = null;
        if ((objLLJZ instanceof C123810kqD) && (c123810kqD = (C123810kqD) objLLJZ) != null) {
            str = c123810kqD.LLJJIJIIJIL;
        }
        return Boolean.valueOf(Intrinsics.LJI(str, this.LLJJIJI));
    }
}
