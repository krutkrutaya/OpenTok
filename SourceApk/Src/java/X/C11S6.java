package X;

import com.ss.android.ugc.aweme.slash.cell.arc.SlashCellModel;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11S6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11S6 implements 054R {
    public final 03gf<SlashCellModel> LL;

    public C11S6() {
        this(null);
    }

    public C11S6(Object obj) {
        this.LL = 03gi.LIZ((Object) null);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C11S6) && Intrinsics.LJI(this.LL, ((C11S6) obj).LL);
    }

    public final int hashCode() {
        return this.LL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SlashCellHierarchyData(glueSubscriber=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
