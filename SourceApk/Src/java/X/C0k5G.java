package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0K5G, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0K5G extends 02zD implements Function0<String> {
    public final /* synthetic */ Throwable LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0K5G(Throwable th) {
        super(0);
        this.LL = th;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("hydrate index fail: ");
        sbLIZ.append(this.LL.getMessage());
        return 02y4.LIZIZ(sbLIZ);
    }
}
