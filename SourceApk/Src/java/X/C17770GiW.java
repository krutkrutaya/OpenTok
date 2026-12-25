package X;

import com.ss.android.ugc.aweme.discover.mixfeed.DynamicPatch;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0GiW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C17770GiW implements 06Kn {
    public final 084X<DynamicPatch> LL;
    public final int LLJJIJI;

    public C17770GiW() {
        this(0);
    }

    public /* synthetic */ C17770GiW(int i) {
        this(0, new 084X((Object) null));
    }

    public C17770GiW(int i, 084X r2) {
        this.LL = r2;
        this.LLJJIJI = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C17770GiW)) {
            return false;
        }
        C17770GiW c17770GiW = (C17770GiW) obj;
        return Intrinsics.LJI(this.LL, c17770GiW.LL) && this.LLJJIJI == c17770GiW.LLJJIJI;
    }

    public final int hashCode() {
        return (this.LL.hashCode() * 31) + this.LLJJIJI;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SearchHubHeaderState(lynxDataChangeEvent=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", lynxTabIndex=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
