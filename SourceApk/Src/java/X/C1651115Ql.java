package X;

import com.bytedance.android.livesdk.gift.model.GiftPage;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.15Ql, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1651115Ql {
    public final List<GiftPage> LIZ;
    public final C1647915Pf LIZIZ;
    public final 0uAA LIZJ;

    public C1651115Ql(List<? extends GiftPage> list, C1647915Pf c1647915Pf, 0uAA r3) {
        this.LIZ = list;
        this.LIZIZ = c1647915Pf;
        this.LIZJ = r3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1651115Ql)) {
            return false;
        }
        C1651115Ql c1651115Ql = (C1651115Ql) obj;
        return Intrinsics.LJI(this.LIZ, c1651115Ql.LIZ) && Intrinsics.LJI(this.LIZIZ, c1651115Ql.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1651115Ql.LIZJ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        C1647915Pf c1647915Pf = this.LIZIZ;
        int iHashCode2 = (iHashCode + (c1647915Pf == null ? 0 : c1647915Pf.hashCode())) * 31;
        0uAA r0 = this.LIZJ;
        return iHashCode2 + (r0 != null ? r0.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AssembledPanelResult(pages=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", panelSnapshot=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", sourceTagIndex=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
