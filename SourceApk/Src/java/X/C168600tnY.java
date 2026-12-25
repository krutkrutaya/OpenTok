package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0tnY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C168600tnY implements 0VMl {
    public final String LIZ;
    public final String LIZIZ = "repost_history";

    public C168600tnY(String str) {
        this.LIZ = str;
    }

    public final Map<String, String> LIZ() {
        04ex r2 = new 04ex();
        r2.put("interaction_type", this.LIZ);
        r2.put("tab_name", this.LIZIZ);
        return 02y8.LIZIZ(r2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C168600tnY)) {
            return false;
        }
        C168600tnY c168600tnY = (C168600tnY) obj;
        return Intrinsics.LJI(this.LIZ, c168600tnY.LIZ) && Intrinsics.LJI(this.LIZIZ, c168600tnY.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("QuickDMProfileRepostTabEventParam(interactionType=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", tabName=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
