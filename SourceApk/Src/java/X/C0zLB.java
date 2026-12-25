package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0ZLB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZLB extends 02zD implements Function0<Object> {
    public final /* synthetic */ 0DNM LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZLB(0DNM r2, String str, String str2, String str3) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = str3;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ImageXTemplate path replace failed! ");
        sbLIZ.append(this.LL.LJIIIZ);
        sbLIZ.append(" @ ");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(" -> ");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(" @ ");
        sbLIZ.append(this.LLJJIJIL);
        return 02y4.LIZIZ(sbLIZ);
    }
}
