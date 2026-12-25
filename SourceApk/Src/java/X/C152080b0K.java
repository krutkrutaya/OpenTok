package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0b0K, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C152080b0K {
    public final String LIZ;
    public final String LIZIZ = "quick_create";

    public C152080b0K(String str) {
        this.LIZ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C152080b0K)) {
            return false;
        }
        C152080b0K c152080b0K = (C152080b0K) obj;
        return Intrinsics.LJI(this.LIZ, c152080b0K.LIZ) && Intrinsics.LJI(this.LIZIZ, c152080b0K.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LiteTemplateCreationContext(creationId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", shootWay=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
