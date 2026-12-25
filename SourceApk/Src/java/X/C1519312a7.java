package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.12a7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1519312a7 implements 06Kn {
    public final 0Gda LL;

    public C1519312a7() {
        this(null);
    }

    public C1519312a7(0Gda r1) {
        this.LL = r1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C1519312a7) && Intrinsics.LJI(this.LL, ((C1519312a7) obj).LL);
    }

    public final int hashCode() {
        0Gda r0 = this.LL;
        if (r0 == null) {
            return 0;
        }
        return r0.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SearchPOIAnchorState(itemData=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
