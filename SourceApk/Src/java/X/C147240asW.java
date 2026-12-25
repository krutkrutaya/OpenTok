package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0asW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C147240asW extends 02zD implements Function0<String> {
    public final /* synthetic */ 0Enj LL;
    public final /* synthetic */ int LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C147240asW(0Enj r2, int i) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = i;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append('[');
        sbLIZ.append(this.LL.id);
        sbLIZ.append("] start to use intelligence, retry times: {");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }
}
