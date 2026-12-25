package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.09L8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C09L8 implements C09L5 {
    public final C745109Lj LIZ;

    public C09L8(C745109Lj c745109Lj) {
        this.LIZ = c745109Lj;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C09L8) && Intrinsics.LJI(this.LIZ, ((C09L8) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BindRules(request=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
