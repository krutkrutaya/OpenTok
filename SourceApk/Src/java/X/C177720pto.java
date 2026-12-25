package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0pto, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C177720pto extends 02zD implements Function0<Unit> {
    public final /* synthetic */ Function1<String, Unit> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C177720pto(C177710ptn c177710ptn) {
        super(0);
        this.LL = c177710ptn;
    }

    public final Object invoke() {
        this.LL.invoke("text-to-image synthesis failed");
        return Unit.LIZ;
    }
}
