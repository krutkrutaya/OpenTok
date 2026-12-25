package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0YHY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YHY {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final Map<String, Object> LJ;

    public C0YHY(String str, String str2, String str3, String str4, Map<String, ? extends Object> map) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = str4;
        this.LJ = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0YHY)) {
            return false;
        }
        C0YHY c0yhy = (C0YHY) obj;
        return Intrinsics.LJI(this.LIZ, c0yhy.LIZ) && Intrinsics.LJI(this.LIZIZ, c0yhy.LIZIZ) && Intrinsics.LJI(this.LIZJ, c0yhy.LIZJ) && Intrinsics.LJI(this.LIZLLL, c0yhy.LIZLLL) && Intrinsics.LJI(this.LJ, c0yhy.LJ);
    }

    public final int hashCode() {
        return (((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("A2UIClientAction(name=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", surfaceId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", sourceComponentId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", timestamp=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", context=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
