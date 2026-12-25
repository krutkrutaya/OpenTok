package X;

import com.bytedance.keva.Keva;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.07Q2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C07Q2 extends C02zD implements Function0<Keva> {
    public final /* synthetic */ C289207Py LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C07Q2(C289207Py c289207Py) {
        super(0);
        this.LL = c289207Py;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Keva invoke() {
        if (Intrinsics.LJI(this.LL.LJIIL, "main")) {
            return Keva.getRepo("com.bytedance.pythia");
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("com.bytedance.pythia.");
        sbLIZ.append(this.LL.LJIIL);
        return Keva.getRepo(02y4.LIZIZ(sbLIZ));
    }
}
