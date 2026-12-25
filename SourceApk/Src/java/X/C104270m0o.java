package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0m0o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C104270m0o implements 0K87 {
    public final C084X<C104460m1h> LIZ;

    public C104270m0o() {
        this(null);
    }

    public C104270m0o(C084X<C104460m1h> c084x) {
        this.LIZ = c084x;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C104270m0o) && Intrinsics.LJI(this.LIZ, ((C104270m0o) obj).LIZ);
    }

    public final int hashCode() {
        C084X<C104460m1h> c084x = this.LIZ;
        if (c084x == null) {
            return 0;
        }
        return c084x.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AvatarAndNicknameCommonData(activityResultEvent=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
