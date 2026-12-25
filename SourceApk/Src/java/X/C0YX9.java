package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0YX9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YX9 implements C0M7F {
    public final List<0Eoa> LIZ;
    public final boolean LIZIZ;

    public C0YX9(List<? extends 0Eoa> list, boolean z) {
        this.LIZ = list;
        this.LIZIZ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0YX9)) {
            return false;
        }
        C0YX9 c0yx9 = (C0YX9) obj;
        return Intrinsics.LJI(this.LIZ, c0yx9.LIZ) && this.LIZIZ == c0yx9.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + 00fM.T2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OnLoadNewerEvent(list=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", success=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
