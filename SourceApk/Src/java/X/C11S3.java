package X;

import com.ss.android.ugc.aweme.slash.cell.arc.SlashCellModel;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS260S0000000_28_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11S3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11S3 implements 0JKL {
    public final SlashCellModel LL;
    public final Object LLJJIJI;
    public final Function2<C11S3, C11S3, Boolean> LLJJIJIIJIL;
    public final int LLJJIJIL;

    /* JADX WARN: Illegal instructions before constructor call */
    public C11S3(SlashCellModel slashCellModel, C11RV c11rv, AFwS260S0000000_28_I1 aFwS260S0000000_28_I1, int i) {
        int iLIZ;
        c11rv = (i & 2) != 0 ? null : c11rv;
        aFwS260S0000000_28_I1 = (i & 4) != 0 ? null : aFwS260S0000000_28_I1;
        if ((i & 8) != 0) {
            0b7b r3 = C11S5.LIZ;
            String str = slashCellModel.cellId;
            iLIZ = r3.LIZ(55000, 60000, str == null ? "" : str);
        } else {
            iLIZ = 0;
        }
        this(slashCellModel, c11rv, (Function2<? super C11S3, ? super C11S3, Boolean>) aFwS260S0000000_28_I1, iLIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C11S3(SlashCellModel slashCellModel, Object obj, Function2<? super C11S3, ? super C11S3, Boolean> function2, int i) {
        this.LL = slashCellModel;
        this.LLJJIJI = obj;
        this.LLJJIJIIJIL = function2;
        this.LLJJIJIL = i;
    }

    public final boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean areItemTheSame(07QX r5) {
        Function2<C11S3, C11S3, Boolean> function2 = this.LLJJIJIIJIL;
        if (function2 != null) {
            return ((Boolean) function2.invoke(this, r5 instanceof C11S3 ? r5 : null)).booleanValue();
        }
        07QX r3 = r5 instanceof C11S3 ? (C11S3) r5 : null;
        return r3 != null && Intrinsics.LJI(this.LL.cellId, r3.LL.cellId) && this.LL.LL == r3.LL.LL;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C11S3)) {
            return false;
        }
        C11S3 c11s3 = (C11S3) obj;
        return Intrinsics.LJI(this.LL, c11s3.LL) && Intrinsics.LJI(this.LLJJIJI, c11s3.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c11s3.LLJJIJIIJIL) && this.LLJJIJIL == c11s3.LLJJIJIL;
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int getContentType() {
        return this.LLJJIJIL;
    }

    public final int hashCode() {
        int iHashCode = this.LL.hashCode() * 31;
        Object obj = this.LLJJIJI;
        int iHashCode2 = (iHashCode + (obj == null ? 0 : obj.hashCode())) * 31;
        Function2<C11S3, C11S3, Boolean> function2 = this.LLJJIJIIJIL;
        return ((iHashCode2 + (function2 != null ? function2.hashCode() : 0)) * 31) + this.LLJJIJIL;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DynamicSlashCellModel(slashCellModel=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", extra=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", areItemTheSame=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", contentType=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
