package X;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.12aP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1521112aP extends 02zD implements Function1<0TRM, 0TRM> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ int LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1521112aP(String str, int i) {
        super(1);
        this.LL = str;
        this.LLJJIJI = i;
    }

    public final Object invoke(Object obj) {
        0TRM r2 = (0TRM) obj;
        return (Intrinsics.LJI(r2.LL, this.LL) && r2.LLJJIJI == this.LLJJIJI) ? r2 : 0TRM.LIZ(r2, this.LL, this.LLJJIJI, (084X) null, (084X) null, (084X) null, 124);
    }
}
