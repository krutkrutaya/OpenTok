package X;

import android.content.Context;
import com.bytedance.android.live.base.model.ImageModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.16U2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16U2 {
    public final long LIZ;
    public final ImageModel LIZIZ;
    public final int LIZJ;
    public final long LIZLLL;
    public final long LJ;
    public final long LJFF;
    public final Function1<Context, Unit> LJI;

    public C16U2(long j, ImageModel imageModel, int i, long j2, long j3, long j4, C1869416Ty c1869416Ty) {
        this.LIZ = j;
        this.LIZIZ = imageModel;
        this.LIZJ = i;
        this.LIZLLL = j2;
        this.LJ = j3;
        this.LJFF = j4;
        this.LJI = c1869416Ty;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C16U2)) {
            return false;
        }
        C16U2 c16u2 = (C16U2) obj;
        return this.LIZ == c16u2.LIZ && Intrinsics.LJI(this.LIZIZ, c16u2.LIZIZ) && this.LIZJ == c16u2.LIZJ && this.LIZLLL == c16u2.LIZLLL && this.LJ == c16u2.LJ && this.LJFF == c16u2.LJFF && Intrinsics.LJI(this.LJI, c16u2.LJI);
    }

    public final int hashCode() {
        int iS2 = 00fM.S2(this.LIZ) * 31;
        ImageModel imageModel = this.LIZIZ;
        return ((((((((((iS2 + (imageModel == null ? 0 : imageModel.hashCode())) * 31) + this.LIZJ) * 31) + 00fM.S2(this.LIZLLL)) * 31) + 00fM.S2(this.LJ)) * 31) + 00fM.S2(this.LJFF)) * 31) + this.LJI.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VirtualTicketCrossRoomIconAttachData(anchorId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", cardImage=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", countdownSec=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", expireAtSec=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", envelopeId=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", targetRoomId=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", onClick=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
