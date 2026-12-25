package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0XuU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0XuU extends 02zD implements Function0<Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ 0BSj LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0XuU(String str, 0BSj r3) {
        super(0);
        this.LL = str;
        this.LLJJIJI = r3;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("shouldInterceptEXIT ");
        sbLIZ.append(this.LL);
        sbLIZ.append(" exposedMeasurable= ");
        sbLIZ.append(this.LLJJIJI.LJIJI());
        return 02y4.LIZIZ(sbLIZ);
    }
}
