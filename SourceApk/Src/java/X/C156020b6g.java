package X;

import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.onthisday.OnThisDayTiktokMediaModel;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0b6g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C156020b6g {
    public final List<OnThisDayTiktokMediaModel> LIZ;
    public final List<OnThisDayTiktokMediaModel> LIZIZ;

    public C156020b6g(List<OnThisDayTiktokMediaModel> list, List<OnThisDayTiktokMediaModel> list2) {
        this.LIZ = list;
        this.LIZIZ = list2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C156020b6g)) {
            return false;
        }
        C156020b6g c156020b6g = (C156020b6g) obj;
        return Intrinsics.LJI(this.LIZ, c156020b6g.LIZ) && Intrinsics.LJI(this.LIZIZ, c156020b6g.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LocalMaterialMergeResult(resolvedModels=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", addedModels=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
