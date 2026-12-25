package X;

import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.text.c0;

/* renamed from: X.0pVe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C166080pVe extends 02zD implements Function1<0GEs, Unit> {
    public final /* synthetic */ Function1<Boolean, Unit> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C166080pVe(C166090pVf c166090pVf) {
        super(1);
        this.LL = c166090pVf;
    }

    public final Object invoke(Object obj) {
        Object obj2;
        String string;
        Map map = ((0GEs) obj).LIZJ;
        if (map == null || (obj2 = map.get("traffic_tag")) == null || (string = obj2.toString()) == null || !c0.LJJIJIIJI(string, "high", false)) {
            this.LL.invoke(Boolean.FALSE);
        } else {
            this.LL.invoke(Boolean.TRUE);
        }
        return Unit.LIZ;
    }
}
