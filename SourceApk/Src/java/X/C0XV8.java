package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0Xv8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Xv8 extends 02zD implements Function0<String> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ int LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0Xv8(String str, int i) {
        super(0);
        this.LL = str;
        this.LLJJIJI = i;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("reach bottom finish by ");
        sbLIZ.append(this.LL);
        sbLIZ.append(", add ");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(" items");
        return 02y4.LIZIZ(sbLIZ);
    }
}
