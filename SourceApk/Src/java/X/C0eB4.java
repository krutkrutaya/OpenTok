package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0EB4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0EB4 extends 02zD implements Function0<String> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ 0DJR LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0EB4(int i, 0DJR r3) {
        super(0);
        this.LL = i;
        this.LLJJIJI = r3;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updateContainerStart, pos:==> ");
        sbLIZ.append(this.LL);
        sbLIZ.append(", slideShowInfo => ");
        sbLIZ.append(this.LLJJIJI);
        return 02y4.LIZIZ(sbLIZ);
    }
}
