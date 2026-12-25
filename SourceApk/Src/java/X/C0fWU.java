package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0FwU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0FwU extends 02zD implements Function0<String> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ 0BDO<0BEc> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0FwU(int i, 0BDO<0BEc> r3) {
        super(0);
        this.LL = i;
        this.LLJJIJI = r3;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("tryEllipsis findLineLast component check ");
        sbLIZ.append(this.LL);
        sbLIZ.append(' ');
        sbLIZ.append(this.LLJJIJI.LIZLLL());
        sbLIZ.append(" [");
        sbLIZ.append(this.LLJJIJI.LLJJIJIIJIL);
        sbLIZ.append(", ");
        sbLIZ.append(this.LLJJIJI.LLJJIJIL);
        sbLIZ.append("] ");
        sbLIZ.append(this.LLJJIJI.LIZ());
        return 02y4.LIZIZ(sbLIZ);
    }
}
