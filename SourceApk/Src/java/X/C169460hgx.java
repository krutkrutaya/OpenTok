package X;

import com.bytedance.android.livesdkapi.pcs.model.form.PcsLocationNode;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0hgx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C169460hgx {
    public static final C169460hgx LIZJ = new C169460hgx(0);
    public final List<PcsLocationNode> LIZ;
    public final boolean LIZIZ;

    public C169460hgx() {
        this(0);
    }

    public C169460hgx(int i) {
        this(03FD.INSTANCE, false);
    }

    public C169460hgx(List<PcsLocationNode> list, boolean z) {
        this.LIZ = list;
        this.LIZIZ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C169460hgx)) {
            return false;
        }
        C169460hgx c169460hgx = (C169460hgx) obj;
        return Intrinsics.LJI(this.LIZ, c169460hgx.LIZ) && this.LIZIZ == c169460hgx.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + 00fM.T2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PcsSubRegions(nodes=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", isRecommend=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
