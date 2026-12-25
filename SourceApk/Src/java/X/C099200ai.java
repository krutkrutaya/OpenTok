package X;

import java.util.Collections;
import java.util.List;

/* renamed from: X.00ai, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C099200ai {
    public final String LIZ;
    public final boolean LIZIZ;
    public final List<String> LIZJ;
    public final List<String> LIZLLL;

    public C099200ai() {
        throw null;
    }

    public C099200ai(String str, boolean z, List<String> list, List<String> list2) {
        this.LIZ = str;
        this.LIZIZ = z;
        this.LIZJ = list;
        this.LIZLLL = (list2 == null || list2.size() == 0) ? Collections.nCopies(list.size(), EnumC050800Jc.ASC.name()) : list2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C099200ai)) {
            return false;
        }
        C099200ai c099200ai = (C099200ai) obj;
        if (this.LIZIZ == c099200ai.LIZIZ && this.LIZJ.equals(c099200ai.LIZJ) && this.LIZLLL.equals(c099200ai.LIZLLL)) {
            return this.LIZ.startsWith("index_") ? c099200ai.LIZ.startsWith("index_") : this.LIZ.equals(c099200ai.LIZ);
        }
        return false;
    }

    public final int hashCode() {
        return ((((((this.LIZ.startsWith("index_") ? -1184239155 : this.LIZ.hashCode()) * 31) + (this.LIZIZ ? 1 : 0)) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Index{name='");
        sbLIZ.append(this.LIZ);
        sbLIZ.append('\'');
        sbLIZ.append(", unique=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", columns=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", orders=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append('}');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
