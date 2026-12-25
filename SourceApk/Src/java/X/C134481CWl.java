package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1CWl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C134481CWl {
    public final String LIZ;
    public final List<0tiV> LIZIZ;

    public C134481CWl(String str, List<0tiV> list) {
        this.LIZ = str;
        this.LIZIZ = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C134481CWl)) {
            return false;
        }
        C134481CWl c134481CWl = (C134481CWl) obj;
        return Intrinsics.LJI(this.LIZ, c134481CWl.LIZ) && Intrinsics.LJI(this.LIZIZ, c134481CWl.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ScoreDrain(uid=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", entries=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
