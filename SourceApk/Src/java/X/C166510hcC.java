package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0hcC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C166510hcC {
    public final Long LIZ;
    public final C166500hcB LIZIZ;

    public C166510hcC(Long l, C166500hcB c166500hcB) {
        this.LIZ = l;
        this.LIZIZ = c166500hcB;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C166510hcC)) {
            return false;
        }
        C166510hcC c166510hcC = (C166510hcC) obj;
        return Intrinsics.LJI(this.LIZ, c166510hcC.LIZ) && Intrinsics.LJI(this.LIZIZ, c166510hcC.LIZIZ);
    }

    public final int hashCode() {
        Long l = this.LIZ;
        return ((l == null ? 0 : l.hashCode()) * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("State(roomId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", latest=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
