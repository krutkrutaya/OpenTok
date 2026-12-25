package X;

import com.bytedance.android.btm.impl.page.unknown.UnionData;
import kotlin.jvm.functions.Function0;

/* renamed from: X.02QM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02QM extends 02zD implements Function0<Object> {
    public final /* synthetic */ UnionData LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C02QM(UnionData unionData) {
        super(0);
        this.LL = unionData;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("unionData = ");
        sbLIZ.append(this.LL);
        sbLIZ.append(", unionBufferBtm = ");
        sbLIZ.append(C00U8.LIZ);
        return C753602y4.LIZIZ(sbLIZ);
    }
}
