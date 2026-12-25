package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0rfi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C114320rfi extends 02zD implements Function1<Unit, Unit> {
    public final /* synthetic */ 0TZq LL;
    public final /* synthetic */ 0ScH LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C114320rfi(0TZq r2, 0ScH r3) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = r3;
    }

    public final Object invoke(Object obj) {
        0TZq r1 = this.LL;
        0ScH r0 = this.LLJJIJI;
        r1.onClick(r0 != null ? r0.getContentView() : null);
        return Unit.LIZ;
    }
}
