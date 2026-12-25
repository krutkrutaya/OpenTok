package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0UFt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C10110UFt {
    public final String LIZ;
    public final List<String> LIZIZ;

    public C10110UFt(String str, List<String> list) {
        this.LIZ = str;
        this.LIZIZ = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C10110UFt)) {
            return false;
        }
        C10110UFt c10110UFt = (C10110UFt) obj;
        return Intrinsics.LJI(this.LIZ, c10110UFt.LIZ) && Intrinsics.LJI(this.LIZIZ, c10110UFt.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RelationLabelTextInfo(formatString=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", nameList=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
