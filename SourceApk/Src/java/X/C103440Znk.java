package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0Znk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C103440Znk extends 02zD implements Function0<String> {
    public final /* synthetic */ 03KJ<String> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C103440Znk(03KJ<String> r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("run strategy error:");
        sbLIZ.append((String) this.LL.element);
        return 02y4.LIZIZ(sbLIZ);
    }
}
