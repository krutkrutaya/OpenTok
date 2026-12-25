package X;

import com.bytedance.android.livesdk.comp.api.linkcore.model.DslLayout;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0THD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0THD extends 02zD implements Function0<Unit> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ 0J4a LLJJIJIIJIL;
    public final /* synthetic */ 0PUF LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0THD(int i, int i2, 0J4a r4, 0PUF r5) {
        super(0);
        this.LL = i;
        this.LLJJIJI = i2;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = r5;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("handle IO finished scene=");
        sbLIZ.append(this.LL);
        sbLIZ.append(" version=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(' ');
        sbLIZ.append(C128000fM.t3().getName());
        06Q7.LJIIIZ("LiveDslManagerV2", C753602y4.LIZIZ(sbLIZ));
        DslLayout dslLayout = (DslLayout) this.LLJJIJIIJIL.LIZIZ.get(0J4a.LJFF(this.LL, this.LLJJIJI));
        if (dslLayout != null) {
            this.LLJJIJIL.LIZ(dslLayout);
        } else {
            this.LLJJIJIL.LIZ(C0TIE.LIZ());
        }
        return Unit.LIZ;
    }
}
