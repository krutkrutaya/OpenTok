package X;

import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0m0q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C104290m0q implements 06Kn {
    public final EnumC104300m0r LL;
    public final C084X<Unit> LLJJIJI;

    public C104290m0q(EnumC104300m0r enumC104300m0r, C084X<Unit> c084x) {
        this.LL = enumC104300m0r;
        this.LLJJIJI = c084x;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C104290m0q)) {
            return false;
        }
        C104290m0q c104290m0q = (C104290m0q) obj;
        return this.LL == c104290m0q.LL && Intrinsics.LJI(this.LLJJIJI, c104290m0q.LLJJIJI);
    }

    public final int hashCode() {
        int iHashCode = this.LL.hashCode() * 31;
        C084X<Unit> c084x = this.LLJJIJI;
        return iHashCode + (c084x == null ? 0 : c084x.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AvatarAndNicknamePopupState(page=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", close=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
