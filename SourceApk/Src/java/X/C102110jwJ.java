package X;

import com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.LogisticDTO;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.LogisticExpressionArea;

/* renamed from: X.0jwJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C102110jwJ {
    public final LogisticExpressionArea LIZ;
    public final LogisticDTO LIZIZ;
    public final boolean LIZJ;
    public final boolean LIZLLL;
    public final boolean LJ;
    public final int LJFF;
    public final int LJI;
    public final boolean LJII;

    public C102110jwJ(LogisticExpressionArea logisticExpressionArea, LogisticDTO logisticDTO, boolean z, boolean z2, boolean z3, int i, int i2, boolean z4) {
        this.LIZ = logisticExpressionArea;
        this.LIZIZ = logisticDTO;
        this.LIZJ = z;
        this.LIZLLL = z2;
        this.LJ = z3;
        this.LJFF = i;
        this.LJI = i2;
        this.LJII = z4;
    }

    public static C102110jwJ LIZ(C102110jwJ c102110jwJ, boolean z) {
        return new C102110jwJ(c102110jwJ.LIZ, c102110jwJ.LIZIZ, z, c102110jwJ.LIZLLL, c102110jwJ.LJ, c102110jwJ.LJFF, c102110jwJ.LJI, c102110jwJ.LJII);
    }

    public final int hashCode() {
        LogisticExpressionArea logisticExpressionArea = this.LIZ;
        int iHashCode = (logisticExpressionArea == null ? 0 : logisticExpressionArea.hashCode()) * 31;
        LogisticDTO logisticDTO = this.LIZIZ;
        return ((((((((((((iHashCode + (logisticDTO != null ? logisticDTO.hashCode() : 0)) * 31) + 00fM.T2(this.LIZJ)) * 31) + 00fM.T2(this.LIZLLL)) * 31) + 00fM.T2(this.LJ)) * 31) + this.LJFF) * 31) + this.LJI) * 31) + 00fM.T2(this.LJII);
    }
}
