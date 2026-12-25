package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0G48, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0G48 extends 02zD implements Function0<String> {
    public final /* synthetic */ C0G45 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0G48(C0G45 c0g45) {
        super(0);
        this.LL = c0g45;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Retreat ability unregister ");
        sbLIZ.append(System.identityHashCode(this.LL));
        return 02y4.LIZIZ(sbLIZ);
    }
}
