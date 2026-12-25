package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0u8G, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0u8G {
    public final String LIZ;
    public final List<String> LIZIZ;
    public final List<String> LIZJ;
    public final C0u8F LIZLLL;

    /* JADX WARN: Illegal instructions before constructor call */
    public C0u8G() {
        03FD r2 = 03FD.INSTANCE;
        this("", r2, r2, null);
    }

    public C0u8G(String str, List<String> list, List<String> list2, C0u8F c0u8F) {
        this.LIZ = str;
        this.LIZIZ = list;
        this.LIZJ = list2;
        this.LIZLLL = c0u8F;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0u8G)) {
            return false;
        }
        C0u8G c0u8G = (C0u8G) obj;
        return Intrinsics.LJI(this.LIZ, c0u8G.LIZ) && Intrinsics.LJI(this.LIZIZ, c0u8G.LIZIZ) && Intrinsics.LJI(this.LIZJ, c0u8G.LIZJ) && Intrinsics.LJI(this.LIZLLL, c0u8G.LIZLLL);
    }

    public final int hashCode() {
        int iHashCode = ((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31;
        C0u8F c0u8F = this.LIZLLL;
        return iHashCode + (c0u8F == null ? 0 : c0u8F.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LiteCaptionResourceTags(caption=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", soundEffects=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", jumpColors=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", y=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
