package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0syZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C149950syZ {
    public final Map<String, Boolean> LIZ;
    public final C150040syi LIZIZ;

    public C149950syZ(Map<String, Boolean> map, C150040syi c150040syi) {
        this.LIZ = map;
        this.LIZIZ = c150040syi;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C149950syZ)) {
            return false;
        }
        C149950syZ c149950syZ = (C149950syZ) obj;
        return Intrinsics.LJI(this.LIZ, c149950syZ.LIZ) && Intrinsics.LJI(this.LIZIZ, c149950syZ.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TakoSettingsSnapshot(switches=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", capabilities=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
