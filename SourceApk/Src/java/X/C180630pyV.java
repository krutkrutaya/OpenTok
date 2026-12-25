package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0pyV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C180630pyV extends 02zD implements Function0<String> {
    public final /* synthetic */ Exception LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C180630pyV(Exception exc) {
        super(0);
        this.LL = exc;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("viewUpdateData met exception: ");
        sbLIZ.append(0Bd0.LIZIZ(this.LL));
        return 02y4.LIZIZ(sbLIZ);
    }
}
