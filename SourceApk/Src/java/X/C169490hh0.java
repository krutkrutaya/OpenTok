package X;

import com.bytedance.android.livesdkapi.pcs.model.form.PcsLocationNode;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0hh0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C169490hh0 extends AbstractC169530hh4 {
    public final PcsLocationNode LIZ;

    public C169490hh0(PcsLocationNode pcsLocationNode) {
        this.LIZ = pcsLocationNode;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C169490hh0) && Intrinsics.LJI(this.LIZ, ((C169490hh0) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Children(parent=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
