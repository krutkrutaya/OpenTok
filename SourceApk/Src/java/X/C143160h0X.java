package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0h0X, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C143160h0X {
    public final String LIZ;
    public final List<String> LIZIZ;
    public final List<String> LIZJ;

    /* JADX WARN: Illegal instructions before constructor call */
    public C143160h0X() {
        03FD r1 = 03FD.INSTANCE;
        this("", r1, r1);
    }

    public C143160h0X(String str, List<String> list, List<String> list2) {
        this.LIZ = str;
        this.LIZIZ = list;
        this.LIZJ = list2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C143160h0X)) {
            return false;
        }
        C143160h0X c143160h0X = (C143160h0X) obj;
        return Intrinsics.LJI(this.LIZ, c143160h0X.LIZ) && Intrinsics.LJI(this.LIZIZ, c143160h0X.LIZIZ) && Intrinsics.LJI(this.LIZJ, c143160h0X.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PcsOnboardingDMDraft(welcomeMessage=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", questions=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", answers=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
