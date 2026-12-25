package X;

import com.bytedance.android.livesdk.chatroom.api.SubInfo;
import com.bytedance.android.livesdk.subscribe.model.RefundInfo;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.16Zg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1883216Zg {
    public SubInfo LIZ;
    public boolean LIZIZ;
    public boolean LIZJ;
    public String LIZLLL;
    public boolean LJ;
    public int LJFF;
    public RefundInfo LJI;

    public C1883216Zg() {
        this(0);
    }

    public C1883216Zg(int i) {
        this.LIZ = null;
        this.LIZIZ = false;
        this.LIZJ = false;
        this.LIZLLL = "";
        this.LJ = false;
        this.LJFF = 1;
        this.LJI = null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1883216Zg)) {
            return false;
        }
        C1883216Zg c1883216Zg = (C1883216Zg) obj;
        return Intrinsics.LJI(this.LIZ, c1883216Zg.LIZ) && this.LIZIZ == c1883216Zg.LIZIZ && this.LIZJ == c1883216Zg.LIZJ && Intrinsics.LJI(this.LIZLLL, c1883216Zg.LIZLLL) && this.LJ == c1883216Zg.LJ && this.LJFF == c1883216Zg.LJFF && Intrinsics.LJI(this.LJI, c1883216Zg.LJI);
    }

    public final int hashCode() {
        SubInfo subInfo = this.LIZ;
        int iHashCode = (((((((((((subInfo == null ? 0 : subInfo.hashCode()) * 31) + 00fM.T2(this.LIZIZ)) * 31) + 00fM.T2(this.LIZJ)) * 31) + this.LIZLLL.hashCode()) * 31) + 00fM.T2(this.LJ)) * 31) + this.LJFF) * 31;
        RefundInfo refundInfo = this.LJI;
        return iHashCode + (refundInfo != null ? refundInfo.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UiData(subInfo=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", isRenewalScene=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", isSelectedRenewPlan=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", offerTermString=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", isInOfferState=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", renewalPeriod=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", refundInfo=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
