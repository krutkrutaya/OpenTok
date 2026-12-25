package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0U5w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C07540U5w implements 06Kn {
    public final 084X<String> LL;

    public C07540U5w() {
        this(null);
    }

    public C07540U5w(084X<String> r1) {
        this.LL = r1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C07540U5w) && Intrinsics.LJI(this.LL, ((C07540U5w) obj).LL);
    }

    public final int hashCode() {
        084X<String> r0 = this.LL;
        if (r0 == null) {
            return 0;
        }
        return r0.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ProfileAdvancedFeatureState(mobShowFeatureId=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
