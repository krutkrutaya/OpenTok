package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0g6v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C108680g6v implements 06Kn {
    public final 084X<Boolean> LL;

    public C108680g6v() {
        this(null);
    }

    public C108680g6v(084X<Boolean> r1) {
        this.LL = r1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C108680g6v) && Intrinsics.LJI(this.LL, ((C108680g6v) obj).LL);
    }

    public final int hashCode() {
        084X<Boolean> r0 = this.LL;
        if (r0 == null) {
            return 0;
        }
        return r0.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ProfileEditPronounsSearchAndDisplayState(editTextContentChange=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
