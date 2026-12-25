package X;

import com.bytedance.android.live.base.model.ImageModel;
import kotlin.jvm.internal.AwS520S0100000_30_I1;

/* renamed from: X.15ST, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C15ST extends C15SV<C1663615Vg> {
    public AwS520S0100000_30_I1 LJJI;

    public C15ST(C1663615Vg c1663615Vg) {
        super(12, c1663615Vg);
    }

    @Override // X.C15SV
    public final String LIZJ() {
        return "Match Item";
    }

    @Override // X.C15SV
    public final long LJI() {
        return -1L;
    }

    @Override // X.C15SV
    public final ImageModel LJII() {
        return ((C1663615Vg) this.LIZIZ).LJIIIIZZ;
    }

    @Override // X.C15SV
    public final String LJIIIZ() {
        return ((C1663615Vg) this.LIZIZ).LJI;
    }

    @Override // X.C15SV
    public final boolean LJIILJJIL() {
        ImageModel imageModel = ((C1663615Vg) this.LIZIZ).LJII;
        return (imageModel == null || 0LBG.LIZ(imageModel) == null || !(0LBG.LIZ(imageModel).isEmpty() ^ true)) ? false : true;
    }

    @Override // X.C15SV
    public final boolean LJJIIZ() {
        C1663615Vg c1663615Vg = (C1663615Vg) this.LIZIZ;
        if (c1663615Vg.LJIIJ != 100) {
            return false;
        }
        int i = 0TBf.LIZ;
        return C1656615So.LIZ(0TBf.LJI(c1663615Vg.LJIIJJI));
    }

    public final boolean LJJIIZI(C15ST c15st) {
        C1663615Vg c1663615Vg;
        C1663615Vg c1663615Vg2 = (C1663615Vg) this.LIZIZ;
        if (c15st != null && (c1663615Vg = (C1663615Vg) c15st.LIZIZ) != null) {
            return c1663615Vg2.LJIIJ == c1663615Vg.LJIIJ && c1663615Vg2.LJIIJJI == c1663615Vg.LJIIJJI && c1663615Vg2.LJIIL == c1663615Vg.LJIIL;
        }
        c1663615Vg2.getClass();
        return false;
    }
}
