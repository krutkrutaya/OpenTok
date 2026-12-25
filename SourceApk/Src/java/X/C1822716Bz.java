package X;

import com.bytedance.assem.arch.view.UISlotAssem;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.16Bz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1822716Bz {
    public final 039i<? extends UISlotAssem> LIZ;
    public final int LIZIZ;
    public final EnumC1822016Bs LIZJ;
    public final AbstractC1823416Cg LIZLLL;

    public C1822716Bz(039j r1, int i, EnumC1822016Bs enumC1822016Bs, AbstractC1823416Cg abstractC1823416Cg) {
        this.LIZ = r1;
        this.LIZIZ = i;
        this.LIZJ = enumC1822016Bs;
        this.LIZLLL = abstractC1823416Cg;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1822716Bz)) {
            return false;
        }
        C1822716Bz c1822716Bz = (C1822716Bz) obj;
        return Intrinsics.LJI(this.LIZ, c1822716Bz.LIZ) && this.LIZIZ == c1822716Bz.LIZIZ && this.LIZJ == c1822716Bz.LIZJ && Intrinsics.LJI(this.LIZLLL, c1822716Bz.LIZLLL);
    }

    public final int hashCode() {
        int iHashCode = ((((this.LIZ.hashCode() * 31) + this.LIZIZ) * 31) + this.LIZJ.hashCode()) * 31;
        AbstractC1823416Cg abstractC1823416Cg = this.LIZLLL;
        return iHashCode + (abstractC1823416Cg == null ? 0 : abstractC1823416Cg.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SlotSpec(type=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", slotId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", componentType=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", loadIntent=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
