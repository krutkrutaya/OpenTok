package X;

import com.bytedance.android.live.base.model.ImageModel;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1623, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class AnonymousClass1623 {
    public final long LIZ;
    public final ImageModel LIZIZ;
    public final boolean LIZJ;

    public AnonymousClass1623(long j, ImageModel imageModel, boolean z) {
        this.LIZ = j;
        this.LIZIZ = imageModel;
        this.LIZJ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AnonymousClass1623)) {
            return false;
        }
        AnonymousClass1623 anonymousClass1623 = (AnonymousClass1623) obj;
        return this.LIZ == anonymousClass1623.LIZ && Intrinsics.LJI(this.LIZIZ, anonymousClass1623.LIZIZ) && this.LIZJ == anonymousClass1623.LIZJ;
    }

    public final int hashCode() {
        int iS2 = 00fM.S2(this.LIZ) * 31;
        ImageModel imageModel = this.LIZIZ;
        return ((iS2 + (imageModel == null ? 0 : imageModel.hashCode())) * 31) + 00fM.T2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BenefitItem(amount=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", icon=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", usesCoinIcon=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
