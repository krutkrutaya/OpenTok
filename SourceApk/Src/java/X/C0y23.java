package X;

import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Y23, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Y23 implements 0alx {
    public final List<String> LIZ;
    public final List<MediaModel> LIZIZ;
    public final Map<String, String> LIZJ;

    public C0Y23(List<String> list, List<? extends MediaModel> list2, Map<String, String> map) {
        this.LIZ = list;
        this.LIZIZ = list2;
        this.LIZJ = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0Y23)) {
            return false;
        }
        C0Y23 c0y23 = (C0Y23) obj;
        return Intrinsics.LJI(this.LIZ, c0y23.LIZ) && Intrinsics.LJI(this.LIZIZ, c0y23.LIZIZ) && Intrinsics.LJI(this.LIZJ, c0y23.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SuppliedIds(mediaIds=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", preselectedModels=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", preselectedLivePhotoModes=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
