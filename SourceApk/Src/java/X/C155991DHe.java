package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1DHe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C155991DHe {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final Map<String, String> LIZLLL;

    public C155991DHe(String str, String str2, String str3, Map<String, String> map) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C155991DHe)) {
            return false;
        }
        C155991DHe c155991DHe = (C155991DHe) obj;
        return Intrinsics.LJI(this.LIZ, c155991DHe.LIZ) && Intrinsics.LJI(this.LIZIZ, c155991DHe.LIZIZ) && Intrinsics.LJI(this.LIZJ, c155991DHe.LIZJ) && Intrinsics.LJI(this.LIZLLL, c155991DHe.LIZLLL);
    }

    public final int hashCode() {
        return (((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MynaParsedSchema(rawSchema=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", businessIdentifier=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", templateUrl=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", queryParameters=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
