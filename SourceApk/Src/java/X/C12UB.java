package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.12UB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C12UB extends 02zD implements Function0<String> {
    public final /* synthetic */ 1EcP LL;
    public final /* synthetic */ C12UC LLJJIJI;
    public final /* synthetic */ C12U9 LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C12UB(C12UC c12uc, C12U9 c12u9, 1EcP r4) {
        super(0);
        this.LL = r4;
        this.LLJJIJI = c12uc;
        this.LLJJIJIIJIL = c12u9;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("dispatch,scene=");
        sbLIZ.append(this.LL.name());
        sbLIZ.append(",hasActivity=");
        sbLIZ.append(this.LLJJIJI.LIZIZ != null);
        sbLIZ.append(",hasFragment=");
        sbLIZ.append(this.LLJJIJI.LIZJ != null);
        sbLIZ.append(",hasFeedAbility=");
        sbLIZ.append(this.LLJJIJI.LIZLLL != null);
        sbLIZ.append(',');
        sbLIZ.append(this.LLJJIJIIJIL.LIZ());
        return 02y4.LIZIZ(sbLIZ);
    }
}
