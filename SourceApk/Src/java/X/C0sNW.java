package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0sNW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C0sNW {
    public final String LIZ;
    public final List<String> LIZIZ;
    public final 1EeY LIZJ;

    public C0sNW(String str, List<String> list, 1EeY r3) {
        this.LIZ = str;
        this.LIZIZ = list;
        this.LIZJ = r3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0sNW)) {
            return false;
        }
        C0sNW c0sNW = (C0sNW) obj;
        return Intrinsics.LJI(this.LIZ, c0sNW.LIZ) && Intrinsics.LJI(this.LIZIZ, c0sNW.LIZIZ) && this.LIZJ == c0sNW.LIZJ;
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RegistrationRecord(componentKey=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", schemas=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", triggerMode=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
