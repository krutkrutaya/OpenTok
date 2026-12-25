package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0hcB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C166500hcB {
    public static final C166500hcB LIZIZ = new C166500hcB("");
    public final String LIZ;

    public C166500hcB(String str) {
        this.LIZ = str;
    }

    public final boolean LIZ() {
        return this.LIZ.length() > 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C166500hcB) && Intrinsics.LJI(this.LIZ, ((C166500hcB) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SkuRoutingDmPrefill(hasPrefill=");
        sbLIZ.append(LIZ());
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
