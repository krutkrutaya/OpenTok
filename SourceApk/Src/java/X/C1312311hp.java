package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS518S0100000_28_I1;

/* renamed from: X.11hp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1312311hp extends 02zD implements Function1<C1312411hq, Unit> {
    public final /* synthetic */ 0Qju LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1312311hp(0Qju r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        C1312411hq c1312411hq = (C1312411hq) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LL.LIZIZ);
        sbLIZ.append('~');
        sbLIZ.append(this.LL.LIZJ);
        c1312411hq.LIZIZ = 02y4.LIZIZ(sbLIZ);
        c1312411hq.LIZ = EnumC1315111iH.IMAGE;
        c1312411hq.LIZJ = new AwS518S0100000_28_I1(this.LL, 1779);
        c1312411hq.LIZLLL = new AwS518S0100000_28_I1(this.LL, 1780);
        c1312411hq.LJ = Long.valueOf(System.currentTimeMillis());
        return Unit.LIZ;
    }
}
