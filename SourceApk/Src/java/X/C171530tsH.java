package X;

import com.ss.android.ugc.aweme.compliance.api.model.Donor;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0tsH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C171530tsH {
    public final List<Donor> LIZ;

    public C171530tsH() {
        this(0);
    }

    public C171530tsH(int i) {
        this((List<Donor>) 03FD.INSTANCE);
    }

    public C171530tsH(List<Donor> list) {
        this.LIZ = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C171530tsH) && Intrinsics.LJI(this.LIZ, ((C171530tsH) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DonorListPageViewState(donors=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
