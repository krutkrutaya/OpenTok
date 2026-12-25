package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0eOy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C121600eOy implements C0ePJ {
    public final List<String> LIZ;

    public C121600eOy(List<String> list) {
        this.LIZ = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C121600eOy) && Intrinsics.LJI(this.LIZ, ((C121600eOy) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ReadyToSave(grantedAssetIds=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
