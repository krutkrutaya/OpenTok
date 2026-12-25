package X;

import com.bytedance.touchpoint.api.model.NormalPendant;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS55S0310000_33_I1;

/* renamed from: X.1Dpg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C170611Dpg extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 03KK LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ C170531DpY LLJJIJIIJIL;
    public final /* synthetic */ 05Kr LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;
    public final /* synthetic */ NormalPendant LLJJJIL;
    public final /* synthetic */ Function1<Boolean, Unit> LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C170611Dpg(int i, NormalPendant normalPendant, C170531DpY c170531DpY, Function1 function1, 05Kr r6, 03KK r7, boolean z) {
        super(0);
        this.LL = r7;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = c170531DpY;
        this.LLJJIJIL = r6;
        this.LLJJJ = z;
        this.LLJJJIL = normalPendant;
        this.LLJJJJ = function1;
    }

    public final Object invoke() {
        03KK r5 = this.LL;
        int i = r5.element - 1;
        if (i < 0) {
            i = 0;
        }
        r5.element = i;
        AwS55S0310000_33_I1.LIZ$0(this.LLJJIJI, this.LLJJJIL, this.LLJJIJIIJIL, this.LLJJJJ, this.LLJJIJIL, r5, this.LLJJJ);
        return Unit.LIZ;
    }
}
