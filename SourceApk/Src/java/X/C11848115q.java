package X;

import com.bytedance.assem.arch.view.UISlotAssem;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.115q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11848115q {
    public final 039i<? extends UISlotAssem> LIZ;
    public final int LIZIZ;
    public final 054R LIZJ;
    public final String LIZLLL;

    public C11848115q(039j r1, int i, 054R r3, String str) {
        this.LIZ = r1;
        this.LIZIZ = i;
        this.LIZJ = r3;
        this.LIZLLL = str;
    }

    public /* synthetic */ C11848115q(039j r3, int i, C11802113w c11802113w, int i2) {
        this(r3, i, (i2 & 4) != 0 ? null : c11802113w, (String) null);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C11848115q)) {
            return false;
        }
        C11848115q c11848115q = (C11848115q) obj;
        return Intrinsics.LJI(this.LIZ, c11848115q.LIZ) && this.LIZIZ == c11848115q.LIZIZ && Intrinsics.LJI(this.LIZJ, c11848115q.LIZJ) && Intrinsics.LJI(this.LIZLLL, c11848115q.LIZLLL);
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + this.LIZIZ) * 31;
        054R r0 = this.LIZJ;
        int iHashCode2 = (iHashCode + (r0 == null ? 0 : r0.hashCode())) * 31;
        String str = this.LIZLLL;
        return iHashCode2 + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("HeaderSlotAssemMountSpec(type=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", slotLayoutId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", hierarchyData=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", hierarchyKey=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
