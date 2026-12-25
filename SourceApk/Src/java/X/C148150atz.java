package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0atz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C148150atz extends 02zD implements Function0<String> {
    public final /* synthetic */ 0Enj LL;
    public final /* synthetic */ C148160au0 LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C148150atz(0Enj r2, C148160au0 c148160au0, int i) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = c148160au0;
        this.LLJJIJIIJIL = i;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append('[');
        sbLIZ.append(this.LL.id);
        sbLIZ.append("] error isn't null, error = ");
        sbLIZ.append(this.LLJJIJI.LIZIZ);
        sbLIZ.append(", retry times: {");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }
}
