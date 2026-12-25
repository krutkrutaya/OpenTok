package X;

import com.bytedance.android.live.base.model.ImageModel;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.15ke, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1702415ke {
    public final long LIZ;
    public final long LIZIZ;
    public final ImageModel LIZJ;

    public C1702415ke(long j, long j2, ImageModel imageModel) {
        this.LIZ = j;
        this.LIZIZ = j2;
        this.LIZJ = imageModel;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1702415ke)) {
            return false;
        }
        C1702415ke c1702415ke = (C1702415ke) obj;
        return this.LIZ == c1702415ke.LIZ && this.LIZIZ == c1702415ke.LIZIZ && Intrinsics.LJI(this.LIZJ, c1702415ke.LIZJ);
    }

    public final int hashCode() {
        int iS2 = ((00fM.S2(this.LIZ) * 31) + 00fM.S2(this.LIZIZ)) * 31;
        ImageModel imageModel = this.LIZJ;
        return iS2 + (imageModel == null ? 0 : imageModel.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CompetitionContributor(uid=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", score=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", avatarUrls=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
