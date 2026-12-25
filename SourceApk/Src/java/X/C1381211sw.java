package X;

import androidx.lifecycle.LifecycleOwner;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11sw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1381211sw {
    public final 02LM LIZ;
    public final LifecycleOwner LIZIZ;
    public final LifecycleOwner LIZJ;

    public C1381211sw(02LM r1, LifecycleOwner lifecycleOwner, LifecycleOwner lifecycleOwner2) {
        this.LIZ = r1;
        this.LIZIZ = lifecycleOwner;
        this.LIZJ = lifecycleOwner2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1381211sw)) {
            return false;
        }
        C1381211sw c1381211sw = (C1381211sw) obj;
        return Intrinsics.LJI(this.LIZ, c1381211sw.LIZ) && Intrinsics.LJI(this.LIZIZ, c1381211sw.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1381211sw.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SessionHost(activity=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", parentAssemOwner=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", viewLifecycleOwner=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
