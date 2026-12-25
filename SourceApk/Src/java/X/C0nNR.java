package X;

import java.util.Map;
import kotlin.Pair;

/* renamed from: X.0NNR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NNR implements C0NNQ {
    public final /* synthetic */ 1DlP LIZ;
    public final /* synthetic */ boolean LIZIZ;

    public C0NNR(1DlP r1, boolean z) {
        this.LIZ = r1;
        this.LIZIZ = z;
    }

    @Override // X.C0NNQ
    public final void LIZ() {
        1DlR r4 = this.LIZ.LJ.LJI;
        if (r4 != null) {
            1DlR.LIZIZ(r4, "load_success", (Long) null, 02y8.LJ(new Pair("is_pending", Boolean.valueOf(this.LIZIZ))), 2);
        }
    }

    @Override // X.C0NNQ
    public final void LIZIZ() {
        0kV0.LIZIZ(new 1DlQ(this.LIZ, (03z4) null));
        1DlP.LJI(this.LIZ, "show_success", true, (String) null, 02y9.LJIILJJIL(new Pair[]{new Pair("is_pending", Boolean.valueOf(this.LIZIZ))}), 4);
    }

    @Override // X.C0NNQ
    public final void LIZJ(String str, String str2, Map<String, Object> map) {
        1DlP r3 = this.LIZ;
        r3.LJIIIZ = true;
        1DlR r2 = r3.LJ.LJI;
        if (r2 != null) {
            r2.LIZ("load_fail", str2, map, false);
        }
        r3.LJ.LJI = null;
        0kV0.LIZIZ(new 1DlF(this.LIZ, str, str2, (03z4) null));
    }
}
