package X;

import com.bytedance.hybrid.spark.SparkContext;
import com.google.gson.k;
import com.google.gson.n;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0HA8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HA8 extends 02zD implements Function0<SparkContext> {
    public final /* synthetic */ 0ElG LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0HA8(0ElG r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        String strLJIJJ;
        k kVarLJJIIJ;
        0Bjt r2 = SparkContext.Companion;
        n nVar = this.LL.LJ;
        if (nVar == null || (kVarLJJIIJ = nVar.LJJIIJ("sparkContextContainerId")) == null || (strLJIJJ = kVarLJJIIJ.LJIJJ()) == null) {
            strLJIJJ = "";
        }
        r2.getClass();
        0BIR r1 = 0Bjt.LIZIZ(strLJIJJ);
        if (r1 instanceof SparkContext) {
            return r1;
        }
        return null;
    }
}
