package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.06BP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C06BP extends 02zD implements Function0<Unit> {
    public final /* synthetic */ String LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C06BP(String str) {
        super(0);
        this.LL = str;
    }

    public final Object invoke() {
        String str = this.LL;
        05Zn.LJI(str, new 05aJ("metric_type_latency_specific", str));
        return Unit.LIZ;
    }
}
