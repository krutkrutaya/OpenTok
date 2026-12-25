package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.08Y5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08Y5 extends C02zD implements Function0<Unit> {
    public final /* synthetic */ String LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C08Y5(String str) {
        super(0);
        this.LL = str;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        String strLJIIJJI;
        int i;
        02xh r2;
        s0 s0Var = s0.LIZ;
        s0Var.LJII(05QH.LIZIZ, this.LL);
        int i2 = 05QH.LIZIZ;
        04rB r22 = 04rB.DB;
        if (i2 != r22.getValue()) {
            s0Var.LJII(r22.getValue(), this.LL);
        }
        if (05QH.LIZIZ != r22.getValue()) {
            int i3 = 05QH.LIZIZ;
            04rB r1 = 04rB.ORIGIN;
            if (i3 == r1.getValue()) {
                04FT.LIZ.getClass();
                strLJIIJJI = 04FT.LJIIJJI();
            } else {
                strLJIIJJI = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            if (strLJIIJJI.length() == 0 && (i = 05QH.LIZIZ) == r1.getValue() && (r2 = 04Ef.LIZIZ()) != null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("KeepUnusedVideoWrapper deleteFeedFile, curVersion:");
                sbLIZ.append(i);
                04m8.LIZIZ(02y4.LIZIZ(sbLIZ));
                r2.delete();
            }
        }
        return Unit.LIZ;
    }
}
