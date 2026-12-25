package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.05FE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C05FE extends 02zD implements Function0<String> {
    public final /* synthetic */ Class<? extends T> LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX INFO: Incorrect field signature: TT; */
    public final /* synthetic */ 03dX LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C05FE(03dX r2, Class cls, String str) {
        super(0);
        this.LL = cls;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = r2;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("try find ability for ");
        sbLIZ.append(this.LL);
        sbLIZ.append(", ");
        sbLIZ.append(this.LL.getCanonicalName());
        sbLIZ.append(", tag ");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", result > ");
        sbLIZ.append(this.LLJJIJIIJIL);
        return 02y4.LIZIZ(sbLIZ);
    }
}
