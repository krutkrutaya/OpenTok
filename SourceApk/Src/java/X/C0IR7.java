package X;

import com.bytedance.android.live.pincard.service.IPinCardService;
import com.bytedance.hybrid.spark.SparkContext;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS540S0100000_19_I1;

/* renamed from: X.0iR7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iR7 implements InterfaceC168970hgA, 05lY {
    public final 1XUM LL;

    public C0iR7(1XUM r1) {
        this.LL = r1;
    }

    @Override // X.InterfaceC168970hgA
    public final String LIZLLL() {
        String str = this.LL.LIZLLL;
        return str == null ? "" : str;
    }

    public final boolean LJ() {
        return false;
    }

    @Override // X.InterfaceC168970hgA
    public final Function1<SparkContext, Unit> LJI() {
        return new AwS540S0100000_19_I1(this, 867);
    }

    public final void LLLLILI(boolean z) {
    }

    public final void close() {
        04jJ.LIZJ(IPinCardService.class).vb(0StH.LIVE_GOAL, EnumC170790hj6.MANUALLY_CLOSE, (Map) null);
    }

    public final void refresh() {
    }
}
