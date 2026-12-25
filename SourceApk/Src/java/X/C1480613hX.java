package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.13hX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1480613hX implements 06Kn {
    public final String LL;
    public final List<String> LLJJIJI;
    public final boolean LLJJIJIIJIL;

    public C1480613hX() {
        this(0);
    }

    public C1480613hX(int i) {
        this(_UrlKt.FRAGMENT_ENCODE_SET, C03FD.INSTANCE, false);
    }

    public C1480613hX(String str, List<String> list, boolean z) {
        this.LL = str;
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1480613hX)) {
            return false;
        }
        C1480613hX c1480613hX = (C1480613hX) obj;
        return Intrinsics.LJI(this.LL, c1480613hX.LL) && Intrinsics.LJI(this.LLJJIJI, c1480613hX.LLJJIJI) && this.LLJJIJIIJIL == c1480613hX.LLJJIJIIJIL;
    }

    public final int hashCode() {
        return (((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31) + 00fM.T2(this.LLJJIJIIJIL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MessageRequestNavBarState(centerTitle=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", rightVisibleTags=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", showSeparator=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
