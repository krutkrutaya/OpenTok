package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0m4M, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0m4M extends C02zD implements Function0<String> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ 0G9N LLJJIJI;
    public final /* synthetic */ 09k7 LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0m4M(String str, 0G9N r3, 09k7 r4) {
        super(0);
        this.LL = str;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = r4;
    }

    @Override // kotlin.jvm.functions.Function0
    public final String invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Feed FcpNode(");
        sbLIZ.append(this.LL);
        sbLIZ.append(") handleOutReachTimingAction. signal#: ");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(". current_aid: ");
        sbLIZ.append(this.LLJJIJIIJIL.LLJLL.LJLI());
        sbLIZ.append('.');
        return 02y4.LIZIZ(sbLIZ);
    }
}
