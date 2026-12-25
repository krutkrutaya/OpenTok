package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0KMN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0KMN implements 06Kn {
    public final 084X<Boolean> LL;

    public C0KMN(084X<Boolean> r1) {
        this.LL = r1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C0KMN) && Intrinsics.LJI(this.LL, ((C0KMN) obj).LL);
    }

    public final int hashCode() {
        return this.LL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("NavBarSettingState(showRedDot=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
