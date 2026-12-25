package X;

import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0aoC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C144560aoC {
    public final List<TikTokMediaModel> LIZ;
    public final int LIZIZ;
    public final 0MrG LIZJ;
    public final boolean LIZLLL;
    public final boolean LJ;

    /* JADX WARN: Multi-variable type inference failed */
    public C144560aoC(List<? extends TikTokMediaModel> list, int i, 0MrG r3, boolean z, boolean z2) {
        this.LIZ = list;
        this.LIZIZ = i;
        this.LIZJ = r3;
        this.LIZLLL = z;
        this.LJ = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C144560aoC)) {
            return false;
        }
        C144560aoC c144560aoC = (C144560aoC) obj;
        return Intrinsics.LJI(this.LIZ, c144560aoC.LIZ) && this.LIZIZ == c144560aoC.LIZIZ && Intrinsics.LJI(this.LIZJ, c144560aoC.LIZJ) && this.LIZLLL == c144560aoC.LIZLLL && this.LJ == c144560aoC.LJ;
    }

    public final int hashCode() {
        return (((((((this.LIZ.hashCode() * 31) + this.LIZIZ) * 31) + this.LIZJ.hashCode()) * 31) + 00fM.T2(this.LIZLLL)) * 31) + 00fM.T2(this.LJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AlbumLocalMediaLoadEvent(paginationData=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", loadType=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", refreshType=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", hasMoreVideo=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", hasMoreImage=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
