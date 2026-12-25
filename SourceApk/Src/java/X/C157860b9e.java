package X;

import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.onthisday.OnThisDayTiktokMediaModel;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0b9e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C157860b9e implements InterfaceC157870b9f {
    public final List<OnThisDayTiktokMediaModel> LIZ;
    public final List<OnThisDayTiktokMediaModel> LIZIZ;

    public C157860b9e(List<OnThisDayTiktokMediaModel> list, List<OnThisDayTiktokMediaModel> list2) {
        this.LIZ = list;
        this.LIZIZ = list2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C157860b9e)) {
            return false;
        }
        C157860b9e c157860b9e = (C157860b9e) obj;
        return Intrinsics.LJI(this.LIZ, c157860b9e.LIZ) && Intrinsics.LJI(this.LIZIZ, c157860b9e.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Adopted(selected=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", all=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
