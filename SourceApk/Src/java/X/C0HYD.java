package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0HYD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HYD extends 02zD implements Function0<String> {
    public final /* synthetic */ C0HYC LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0HYD(C0HYC c0hyc) {
        super(0);
        this.LL = c0hyc;
    }

    public final Object invoke() {
        String str = this.LL.LIZIZ;
        if (str == null || str.length() == 0) {
            return this.LL.LIZ;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LL.LIZIZ);
        sbLIZ.append('_');
        sbLIZ.append(this.LL.LIZ);
        return 02y4.LIZIZ(sbLIZ);
    }
}
