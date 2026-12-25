package X;

import java.util.Objects;

/* renamed from: X.0pyN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C180550pyN {
    public final Object LIZ;

    public C180550pyN(Object obj) {
        this.LIZ = obj;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || C180550pyN.class != obj.getClass()) {
            return false;
        }
        return Objects.equals(this.LIZ, ((C180550pyN) obj).LIZ);
    }

    public final int hashCode() {
        Object obj = this.LIZ;
        if (obj == null) {
            return 0;
        }
        return obj.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DisplayCutoutCompat{");
        sbLIZ.append(this.LIZ);
        sbLIZ.append("}");
        return 02y4.LIZIZ(sbLIZ);
    }
}
