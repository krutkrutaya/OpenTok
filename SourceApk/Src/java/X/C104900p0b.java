package X;

import com.ss.ugc.android.editor.base.resource.ResourceItem;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0p0b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C104900p0b {
    public final boolean LIZ;
    public final List<ResourceItem> LIZIZ;
    public final Integer LIZJ;
    public final String LIZLLL;

    public C104900p0b(List list, String str, boolean z, Integer num) {
        this.LIZ = z;
        this.LIZIZ = list;
        this.LIZJ = num;
        this.LIZLLL = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C104900p0b)) {
            return false;
        }
        C104900p0b c104900p0b = (C104900p0b) obj;
        return this.LIZ == c104900p0b.LIZ && Intrinsics.LJI(this.LIZIZ, c104900p0b.LIZIZ) && Intrinsics.LJI(this.LIZJ, c104900p0b.LIZJ) && Intrinsics.LJI(this.LIZLLL, c104900p0b.LIZLLL);
    }

    public final int hashCode() {
        int iT2 = ((00fM.T2(this.LIZ) * 31) + this.LIZIZ.hashCode()) * 31;
        Integer num = this.LIZJ;
        return ((iT2 + (num == null ? 0 : num.hashCode())) * 31) + this.LIZLLL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CutoutPanelResourceResult(isSuccess=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", cutoutResourceList=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", errorCode=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", errorMsg=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
