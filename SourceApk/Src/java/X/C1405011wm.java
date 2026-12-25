package X;

import java.util.UUID;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11wm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1405011wm implements 07QX {
    public final String LL;
    public final String LLJJIJI;
    public final UUID LLJJIJIIJIL;

    public C1405011wm(String str) {
        UUID uuidRandomUUID = UUID.randomUUID();
        this.LL = str;
        this.LLJJIJI = null;
        this.LLJJIJIIJIL = uuidRandomUUID;
    }

    public final boolean areContentsTheSame(07QX r3) {
        if (!(r3 instanceof C1405011wm)) {
            return false;
        }
        C1405011wm c1405011wm = (C1405011wm) r3;
        return Intrinsics.LJI(this.LL, c1405011wm.LL) && Intrinsics.LJI(this.LLJJIJI, c1405011wm.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c1405011wm.LLJJIJIIJIL);
    }

    public final boolean areItemTheSame(07QX r3) {
        return (r3 instanceof C1405011wm) && Intrinsics.LJI(this.LLJJIJIIJIL, ((C1405011wm) r3).LLJJIJIIJIL);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1405011wm)) {
            return false;
        }
        C1405011wm c1405011wm = (C1405011wm) obj;
        return Intrinsics.LJI(this.LL, c1405011wm.LL) && Intrinsics.LJI(this.LLJJIJI, c1405011wm.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c1405011wm.LLJJIJIIJIL);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        int iHashCode = this.LL.hashCode() * 31;
        String str = this.LLJJIJI;
        return ((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + this.LLJJIJIIJIL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AmberAlertImageData(url=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", description=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", uuid=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
