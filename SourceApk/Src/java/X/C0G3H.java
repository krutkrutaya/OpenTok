package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0G3H, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0G3H extends 02zD implements Function0<String> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ C0G3Q LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0G3H(String str, C0G3Q c0g3q) {
        super(0);
        this.LL = str;
        this.LLJJIJI = c0g3q;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LL);
        sbLIZ.append(" register: (success: ");
        sbLIZ.append(this.LLJJIJI != null);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
