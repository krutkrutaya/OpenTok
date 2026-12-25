package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.13eF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1460213eF extends C02zD implements Function0<String> {
    public final /* synthetic */ 1EPq LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1460213eF(1EPq r2, String str, int i) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = i;
    }

    @Override // kotlin.jvm.functions.Function0
    public final String invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("isSameLocalAnchorTagAndIndex[");
        sbLIZ.append(this.LL.LLJJLIIIJLLLLLLLZ);
        sbLIZ.append("]: (anchorTag: ");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append("), (index: ");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
