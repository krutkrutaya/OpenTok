package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Xq0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Xq0 extends C0M7D {
    public final String LIZ;
    public final int LIZIZ;
    public final List<Long> LIZJ;

    public C0Xq0(String str, int i, List<Long> list) {
        this.LIZ = str;
        this.LIZIZ = i;
        this.LIZJ = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0Xq0)) {
            return false;
        }
        C0Xq0 c0Xq0 = (C0Xq0) obj;
        return Intrinsics.LJI(this.LIZ, c0Xq0.LIZ) && this.LIZIZ == c0Xq0.LIZIZ && Intrinsics.LJI(this.LIZJ, c0Xq0.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OnSilentMemberEvent(conversationId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", status=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", silentMembers=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
