package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0K1U, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0K1U extends 02zD implements Function0<String> {
    public final /* synthetic */ 0BFa LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0K1U(0BFa r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LL);
        sbLIZ.append(" send log success and no more events");
        return 02y4.LIZIZ(sbLIZ);
    }
}
