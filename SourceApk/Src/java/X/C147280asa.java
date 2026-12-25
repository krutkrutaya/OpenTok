package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0asa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C147280asa extends 02zD implements Function0<String> {
    public final /* synthetic */ 0Enj LL;
    public final /* synthetic */ Exception LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C147280asa(0Enj r2, Exception exc) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = exc;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append('[');
        sbLIZ.append(this.LL.id);
        sbLIZ.append("] error: ");
        sbLIZ.append(this.LLJJIJI.getMessage());
        return 02y4.LIZIZ(sbLIZ);
    }
}
