package X;

import com.bytedance.android.livesdkapi.pcs.model.form.PcsLocationNode;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0hrA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C175790hrA extends AbstractC175840hrF {
    public final PcsLocationNode LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final boolean LIZLLL;

    public C175790hrA(PcsLocationNode pcsLocationNode, String str, String str2, boolean z, int i) {
        str = (i & 2) != 0 ? "" : str;
        str2 = (i & 4) != 0 ? "" : str2;
        z = (i & 8) != 0 ? false : z;
        this.LIZ = pcsLocationNode;
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C175790hrA)) {
            return false;
        }
        C175790hrA c175790hrA = (C175790hrA) obj;
        return Intrinsics.LJI(this.LIZ, c175790hrA.LIZ) && Intrinsics.LJI(this.LIZIZ, c175790hrA.LIZIZ) && Intrinsics.LJI(this.LIZJ, c175790hrA.LIZJ) && this.LIZLLL == c175790hrA.LIZLLL;
    }

    public final int hashCode() {
        return (((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + 00fM.T2(this.LIZLLL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Location(node=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", sectionIndex=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", subtitle=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", showDivider=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
