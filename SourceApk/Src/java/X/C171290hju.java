package X;

import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0hju, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C171290hju implements 06Kn {
    public final List<07QX> LL;

    public C171290hju() {
        this(0);
    }

    public /* synthetic */ C171290hju(int i) {
        this(new ArrayList());
    }

    public C171290hju(List<07QX> list) {
        this.LL = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C171290hju) && Intrinsics.LJI(this.LL, ((C171290hju) obj).LL);
    }

    public final int hashCode() {
        return this.LL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("IntelligentBoardTemplatePreviewVMState(intelligentBoardList=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
