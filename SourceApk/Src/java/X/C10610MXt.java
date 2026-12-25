package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0MXt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C10610MXt extends 02zD implements Function0<String> {
    public final /* synthetic */ C10580MXq LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C10610MXt(C10580MXq c10580MXq) {
        super(0);
        this.LL = c10580MXq;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("parse body style failed uuid=");
        sbLIZ.append(this.LL.LIZ);
        return 02y4.LIZIZ(sbLIZ);
    }
}
