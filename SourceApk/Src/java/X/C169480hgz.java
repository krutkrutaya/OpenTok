package X;

import com.bytedance.android.livesdkapi.pcs.model.form.PcsLocationNode;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0hgz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C169480hgz extends AbstractC169530hh4 {
    public final List<PcsLocationNode> LIZ;

    public C169480hgz(List<PcsLocationNode> list) {
        this.LIZ = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C169480hgz) && Intrinsics.LJI(this.LIZ, ((C169480hgz) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Suggested(nodes=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
