package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0mxq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C128270mxq extends C02zD implements Function1<String, Unit> {
    public final /* synthetic */ C128440my7 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C128270mxq(C128440my7 c128440my7) {
        super(1);
        this.LL = c128440my7;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(String str) {
        1LXO r2 = 1LXO.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("turntable_click_prefetch_failed musicId=");
        sbLIZ.append(this.LL.LIZJ);
        sbLIZ.append(" reason=");
        sbLIZ.append(str);
        05xg.LJIILJJIL(r2, 02y4.LIZIZ(sbLIZ));
        return Unit.LIZ;
    }
}
