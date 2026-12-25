package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0PRD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C0PRD extends 02zD implements Function1<String, Unit> {
    public final /* synthetic */ C0PRA LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0PRD(C0PRA c0pra) {
        super(1);
        this.LL = c0pra;
    }

    public final Object invoke(Object obj) {
        String str = (String) obj;
        1BXu r0 = this.LL.LLLIIIIL;
        if (r0 != null) {
            r0.LLLLZLLLI(str);
        }
        return Unit.LIZ;
    }
}
