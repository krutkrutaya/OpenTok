package X;

import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0tpk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C169960tpk implements Serializable {
    public final boolean isFreeReturn;
    public final List<String> requirements;
    public final String title;

    public C169960tpk(String str, boolean z, List<String> list) {
        this.title = str;
        this.isFreeReturn = z;
        this.requirements = list;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C169960tpk)) {
            return false;
        }
        C169960tpk c169960tpk = (C169960tpk) obj;
        return Intrinsics.LJI(this.title, c169960tpk.title) && this.isFreeReturn == c169960tpk.isFreeReturn && Intrinsics.LJI(this.requirements, c169960tpk.requirements);
    }

    public int hashCode() {
        return (((this.title.hashCode() * 31) + 00fM.T2(this.isFreeReturn)) * 31) + this.requirements.hashCode();
    }

    public final boolean isFreeReturn() {
        return this.isFreeReturn;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PdpReturnSectionState(title=");
        sbLIZ.append(this.title);
        sbLIZ.append(", isFreeReturn=");
        sbLIZ.append(this.isFreeReturn);
        sbLIZ.append(", requirements=");
        sbLIZ.append(this.requirements);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
