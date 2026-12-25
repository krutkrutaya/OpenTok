package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0m4O, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0m4O extends C02zD implements Function0<String> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ 09k7 LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0m4O(String str, 09k7 r3) {
        super(0);
        this.LL = str;
        this.LLJJIJI = r3;
    }

    @Override // kotlin.jvm.functions.Function0
    public final String invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Feed FcpNode(");
        sbLIZ.append(this.LL);
        sbLIZ.append(") receive timing callback. signal is empty! current_aid: ");
        sbLIZ.append(this.LLJJIJI.LLJLL.LJLI());
        sbLIZ.append('.');
        return 02y4.LIZIZ(sbLIZ);
    }
}
