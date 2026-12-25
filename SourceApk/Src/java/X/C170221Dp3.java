package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Dp3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C170221Dp3 extends 02zD implements Function1<0AVU, Unit> {
    public final /* synthetic */ Function1<0AVU, Unit> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C170221Dp3(C174881DwZ c174881DwZ) {
        super(1);
        this.LL = c174881DwZ;
    }

    public final Object invoke(Object obj) {
        0AVU r4 = (0AVU) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[forest] path: ");
        sbLIZ.append(r4.LIZ.LJJJJJ);
        sbLIZ.append(" offline: ");
        sbLIZ.append(Intrinsics.LJI(r4.LJ, "GECKO"));
        sbLIZ.append(" sourceFrom: ");
        sbLIZ.append(r4.LJII(r4.LJ));
        sbLIZ.append(" version: ");
        sbLIZ.append(r4.LJIIIZ);
        02y4.LIZIZ(sbLIZ);
        C130281CGh.LIZ("ECForestLoader", 4);
        this.LL.invoke(r4);
        return Unit.LIZ;
    }
}
