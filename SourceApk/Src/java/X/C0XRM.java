package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0XrM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0XrM {
    public final String LIZ;
    public final String LIZIZ;
    public final List<0Xl5> LIZJ;

    public C0XrM(String str, String str2, List<0Xl5> list) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0XrM)) {
            return false;
        }
        C0XrM c0XrM = (C0XrM) obj;
        return Intrinsics.LJI(this.LIZ, c0XrM.LIZ) && Intrinsics.LJI(this.LIZIZ, c0XrM.LIZIZ) && Intrinsics.LJI(this.LIZJ, c0XrM.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ALogTraceNodeData(identifier=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", nodeType=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", records=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
