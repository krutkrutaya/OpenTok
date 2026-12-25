package X;

import com.ss.android.ugc.aweme.minidrama.common.component.topfeed.common.model.SkylightCommonItem;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0lQR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lQR implements C07QX {
    public final SkylightCommonItem LL;
    public final int LLJJIJI;
    public final boolean LLJJIJIIJIL;

    public C0lQR(SkylightCommonItem skylightCommonItem, int i, boolean z) {
        this.LL = skylightCommonItem;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = z;
    }

    public static C0lQR LIZ(C0lQR c0lQR, int i, boolean z, int i2) {
        SkylightCommonItem skylightCommonItem = (i2 & 1) != 0 ? c0lQR.LL : null;
        if ((i2 & 2) != 0) {
            i = c0lQR.LLJJIJI;
        }
        if ((i2 & 4) != 0) {
            z = c0lQR.LLJJIJIIJIL;
        }
        c0lQR.getClass();
        return new C0lQR(skylightCommonItem, i, z);
    }

    @Override // X.C07QX
    public final boolean areContentsTheSame(C07QX c07qx) {
        if (!(c07qx instanceof C0lQR)) {
            return false;
        }
        C0lQR c0lQR = (C0lQR) c07qx;
        return Intrinsics.LJI(this.LL, c0lQR.LL) && this.LLJJIJI == c0lQR.LLJJIJI && this.LLJJIJIIJIL == c0lQR.LLJJIJIIJIL;
    }

    @Override // X.C07QX
    public final boolean areItemTheSame(C07QX c07qx) {
        if (c07qx instanceof C0lQR) {
            return Intrinsics.LJI(this.LL.collectionId, ((C0lQR) c07qx).LL.collectionId);
        }
        return false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0lQR)) {
            return false;
        }
        C0lQR c0lQR = (C0lQR) obj;
        return Intrinsics.LJI(this.LL, c0lQR.LL) && this.LLJJIJI == c0lQR.LLJJIJI && this.LLJJIJIIJIL == c0lQR.LLJJIJIIJIL;
    }

    @Override // X.C07QX
    public final Object getChangePayload(C07QX c07qx) {
        if (!(c07qx instanceof C0lQR)) {
            return null;
        }
        C0lQR c0lQR = (C0lQR) c07qx;
        return new C85460lQf(this.LLJJIJIIJIL != c0lQR.LLJJIJIIJIL, this.LLJJIJI != c0lQR.LLJJIJI, !Intrinsics.LJI(this.LL, c0lQR.LL));
    }

    public final int hashCode() {
        return (((this.LL.hashCode() * 31) + this.LLJJIJI) * 31) + 00fM.T2(this.LLJJIJIIJIL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DramaSkylightHistoryItem(skylightCommonItem=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", totalItems=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", isDarkMode=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
