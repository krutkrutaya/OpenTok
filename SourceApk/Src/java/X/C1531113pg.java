package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.13pg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1531113pg extends C02zD implements Function0<Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ 0Qty LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1531113pg(String str, 0Qty r3) {
        super(0);
        this.LL = str;
        this.LLJJIJI = r3;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        0dlL r1 = 0dlL.LIZ;
        String str = this.LL;
        r1.getClass();
        boolean z = !0dlL.LIZ(str);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[showDislikeReasonPanel] dismissed, shouldDeleteAweme=");
        sbLIZ.append(z);
        C346707ln.LIZ("AdDislikeLowDisturbance", 02y4.LIZIZ(sbLIZ));
        if (z) {
            0Qty r0 = this.LLJJIJI;
            07Az.LIZ(new C311907Yr(r0.LLJJIJI, "FUNCTION_FROM_DEFAULT", "not_interested", r0.LL));
        }
        return Unit.LIZ;
    }
}
