package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0v20, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0v20 extends 02zD implements Function0<Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ 07k3 LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0v20(String str, 07k3 r3) {
        super(0);
        this.LL = str;
        this.LLJJIJI = r3;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("sourceId= ");
        sbLIZ.append(this.LL);
        sbLIZ.append(", recordPosition ");
        sbLIZ.append(this.LLJJIJI.element);
        return 02y4.LIZIZ(sbLIZ);
    }
}
