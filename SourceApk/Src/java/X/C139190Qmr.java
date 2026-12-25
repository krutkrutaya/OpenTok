package X;

import android.util.Size;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Qmr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C139190Qmr {
    public final EnumC139170Qmp LIZ;
    public final AbstractC139210Qmt LIZIZ;
    public final Size LIZJ;
    public final boolean LIZLLL;
    public final String LJ;

    public /* synthetic */ C139190Qmr(EnumC139170Qmp enumC139170Qmp, AbstractC139210Qmt abstractC139210Qmt, Size size) {
        this(enumC139170Qmp, abstractC139210Qmt, size, false, null);
    }

    public C139190Qmr(EnumC139170Qmp enumC139170Qmp, AbstractC139210Qmt abstractC139210Qmt, Size size, boolean z, String str) {
        this.LIZ = enumC139170Qmp;
        this.LIZIZ = abstractC139210Qmt;
        this.LIZJ = size;
        this.LIZLLL = z;
        this.LJ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C139190Qmr)) {
            return false;
        }
        C139190Qmr c139190Qmr = (C139190Qmr) obj;
        return this.LIZ == c139190Qmr.LIZ && Intrinsics.LJI(this.LIZIZ, c139190Qmr.LIZIZ) && Intrinsics.LJI(this.LIZJ, c139190Qmr.LIZJ) && this.LIZLLL == c139190Qmr.LIZLLL && Intrinsics.LJI(this.LJ, c139190Qmr.LJ);
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31;
        Size size = this.LIZJ;
        int iHashCode2 = (((iHashCode + (size == null ? 0 : size.hashCode())) * 31) + C128000fM.T2(this.LIZLLL)) * 31;
        String str = this.LJ;
        return iHashCode2 + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("CommentMediaSpec(scene=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", source=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", viewSize=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", enableLowRes=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", lowResUri=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
