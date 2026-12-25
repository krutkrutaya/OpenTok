package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.09TW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C09TW extends 03M7 {
    public static final C353509Xj LLJJIJI = new 03MR<C09TW>() { // from class: X.09Xj
    };
    public final String LL;

    public C09TW(String str) {
        super(LLJJIJI);
        this.LL = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C09TW) && Intrinsics.LJI(this.LL, ((C09TW) obj).LL);
    }

    public final int hashCode() {
        return this.LL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CoroutineName(");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
