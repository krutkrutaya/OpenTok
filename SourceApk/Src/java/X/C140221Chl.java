package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.1Chl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C140221Chl extends 02zD implements Function0<Object> {
    public final /* synthetic */ 0SwZ LL;
    public final /* synthetic */ boolean LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C140221Chl(0SwZ r2, boolean z) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = z;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        C140251Cho c140251Cho = this.LL.LLJJIJIL;
        sbLIZ.append(c140251Cho != null ? c140251Cho.LIZ : null);
        sbLIZ.append(" updateTemplateData fromRefresh:");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", ");
        AbstractC140171Chg abstractC140171Chg = this.LL.LLJJIJIIJIL;
        sbLIZ.append(abstractC140171Chg != null ? abstractC140171Chg.LIZJ() : null);
        return 02y4.LIZIZ(sbLIZ);
    }
}
