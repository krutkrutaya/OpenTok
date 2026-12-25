package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0Xt7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Xt7 extends 02zD implements Function0<String> {
    public final /* synthetic */ 098D LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0Xt7(098D r2, String str) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = str;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LL);
        sbLIZ.append(" priority event: ");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(" insert failed, fallback to normal pipeline.");
        return 02y4.LIZIZ(sbLIZ);
    }
}
