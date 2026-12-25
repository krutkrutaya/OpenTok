package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0tUn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C158770tUn {
    public final int LIZ;
    public final List<String> LIZIZ;
    public final List<String> LIZJ;
    public final List<String> LIZLLL;

    public C158770tUn(int i, List<String> list, List<String> list2, List<String> list3) {
        this.LIZ = i;
        this.LIZIZ = list;
        this.LIZJ = list2;
        this.LIZLLL = list3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C158770tUn)) {
            return false;
        }
        C158770tUn c158770tUn = (C158770tUn) obj;
        return this.LIZ == c158770tUn.LIZ && Intrinsics.LJI(this.LIZIZ, c158770tUn.LIZIZ) && Intrinsics.LJI(this.LIZJ, c158770tUn.LIZJ) && Intrinsics.LJI(this.LIZLLL, c158770tUn.LIZLLL);
    }

    public final int hashCode() {
        return (((((this.LIZ * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Snapshot(count=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", avatarUrls=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", userIds=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", observedUserIds=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
