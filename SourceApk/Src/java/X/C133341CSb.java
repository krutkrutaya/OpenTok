package X;

import java.util.List;
import kotlin.jvm.internal.AwS523S0100000_33_I1;

/* renamed from: X.1CSb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C133341CSb {
    public final List<Float> LIZ;
    public final 02zH LIZIZ = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 963));
    public final 02zH LIZJ = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 961));
    public final 02zH LIZLLL = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 960));
    public final 02zH LJ = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 962));

    public C133341CSb(List<Float> list) {
        this.LIZ = list;
    }

    public final float LIZ() {
        return ((Number) this.LIZLLL.getValue()).floatValue();
    }

    public final float LIZIZ() {
        return ((Number) this.LIZJ.getValue()).floatValue();
    }

    public final float LIZJ() {
        return ((Number) this.LJ.getValue()).floatValue();
    }

    public final float LIZLLL() {
        return ((Number) this.LIZIZ.getValue()).floatValue();
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C133341CSb)) {
            return super.equals(obj);
        }
        C133341CSb c133341CSb = (C133341CSb) obj;
        return LIZLLL() == c133341CSb.LIZLLL() && LIZIZ() == c133341CSb.LIZIZ() && LIZJ() == c133341CSb.LIZJ() && LIZ() == c133341CSb.LIZ();
    }

    public final int hashCode() {
        return (((((Float.floatToIntBits(LIZLLL()) * 31) + Float.floatToIntBits(LIZIZ())) * 31) + Float.floatToIntBits(LIZ())) * 31) + Float.floatToIntBits(LIZJ());
    }
}
