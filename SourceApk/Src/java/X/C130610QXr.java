package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0QXr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C130610QXr extends 02zD implements Function0<Object> {
    public final /* synthetic */ C76510BSj LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C130610QXr(C76510BSj c76510BSj) {
        super(0);
        this.LL = c76510BSj;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("componentDestroy ");
        sbLIZ.append(this.LL.LJII);
        sbLIZ.append(", exposeObservers_size= ");
        sbLIZ.append(this.LL.LJ.size());
        return C753602y4.LIZIZ(sbLIZ);
    }
}
