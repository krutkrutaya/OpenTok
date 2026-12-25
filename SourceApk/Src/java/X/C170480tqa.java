package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0tqa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C170480tqa {
    public final Map<String, String> LIZ;
    public final String LIZIZ;

    public C170480tqa(Map<String, String> map, String str) {
        this.LIZ = map;
        this.LIZIZ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C170480tqa)) {
            return false;
        }
        C170480tqa c170480tqa = (C170480tqa) obj;
        return Intrinsics.LJI(this.LIZ, c170480tqa.LIZ) && Intrinsics.LJI(this.LIZIZ, c170480tqa.LIZIZ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        String str = this.LIZIZ;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Result(selectedOptions=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", selectedVariantId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
