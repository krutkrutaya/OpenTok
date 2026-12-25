package X;

import com.bytedance.android.livesdk.gift.model.GiftPage;
import com.bytedance.android.livesdk.gift.model.GiftRealTimeUpdateParams;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.15R5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C15R5 {
    public final GiftRealTimeUpdateParams LIZ;
    public final long LIZIZ;
    public final List<GiftPage> LIZJ;
    public final C1647915Pf LIZLLL;
    public final 0uAA LJ;

    public C15R5(GiftRealTimeUpdateParams giftRealTimeUpdateParams, long j, List<? extends GiftPage> list, C1647915Pf c1647915Pf, 0uAA r6) {
        this.LIZ = giftRealTimeUpdateParams;
        this.LIZIZ = j;
        this.LIZJ = list;
        this.LIZLLL = c1647915Pf;
        this.LJ = r6;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C15R5)) {
            return false;
        }
        C15R5 c15r5 = (C15R5) obj;
        return Intrinsics.LJI(this.LIZ, c15r5.LIZ) && this.LIZIZ == c15r5.LIZIZ && Intrinsics.LJI(this.LIZJ, c15r5.LIZJ) && Intrinsics.LJI(this.LIZLLL, c15r5.LIZLLL) && Intrinsics.LJI(this.LJ, c15r5.LJ);
    }

    public final int hashCode() {
        GiftRealTimeUpdateParams giftRealTimeUpdateParams = this.LIZ;
        int iHashCode = (((giftRealTimeUpdateParams == null ? 0 : giftRealTimeUpdateParams.hashCode()) * 31) + 00fM.S2(this.LIZIZ)) * 31;
        List<GiftPage> list = this.LIZJ;
        int iHashCode2 = (iHashCode + (list == null ? 0 : list.hashCode())) * 31;
        C1647915Pf c1647915Pf = this.LIZLLL;
        int iHashCode3 = (iHashCode2 + (c1647915Pf == null ? 0 : c1647915Pf.hashCode())) * 31;
        0uAA r0 = this.LJ;
        return iHashCode3 + (r0 != null ? r0.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ProcessedGiftData(realTimeUpdateParams=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", selectedGiftId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", assembledPages=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", panelSnapshot=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", sourceTagIndex=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
