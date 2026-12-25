package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0CKT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0CKT extends 02zD implements Function0<String> {
    public final /* synthetic */ 08c9<Object> LL;
    public final /* synthetic */ boolean LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0CKT(08c9<Object> r2, boolean z) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = z;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(02zz.LIZ(this.LL.getClass()).LIZJ());
        sbLIZ.append(" doModifyActive: ");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append('.');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
