package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0uFW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uFW {
    public final List<C32220Eoa> LIZ;
    public final List<String> LIZIZ;
    public final boolean LIZJ;

    /* JADX WARN: Multi-variable type inference failed */
    public C0uFW(List<? extends C32220Eoa> list, List<String> list2, boolean z) {
        this.LIZ = list;
        this.LIZIZ = list2;
        this.LIZJ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0uFW)) {
            return false;
        }
        C0uFW c0uFW = (C0uFW) obj;
        return Intrinsics.LJI(this.LIZ, c0uFW.LIZ) && Intrinsics.LJI(this.LIZIZ, c0uFW.LIZIZ) && this.LIZJ == c0uFW.LIZJ;
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + 00fM.T2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DeleteMessagesResult(deleted=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", alreadyRemovedUuids=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", canUndo=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
