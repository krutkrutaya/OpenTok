package X;

import android.app.Activity;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.13oO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1523113oO implements InterfaceC1523513oS {
    public final Activity LIZ;
    public final Map<String, String> LIZIZ;
    public final 0SJV LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final EnumC1523613oT LJFF;

    public C1523113oO(Activity activity, Map<String, String> map, 0SJV r3, String str, String str2, EnumC1523613oT enumC1523613oT) {
        this.LIZ = activity;
        this.LIZIZ = map;
        this.LIZJ = r3;
        this.LIZLLL = str;
        this.LJ = str2;
        this.LJFF = enumC1523613oT;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1523113oO)) {
            return false;
        }
        C1523113oO c1523113oO = (C1523113oO) obj;
        return Intrinsics.LJI(this.LIZ, c1523113oO.LIZ) && Intrinsics.LJI(this.LIZIZ, c1523113oO.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1523113oO.LIZJ) && Intrinsics.LJI(this.LIZLLL, c1523113oO.LIZLLL) && Intrinsics.LJI(this.LJ, c1523113oO.LJ) && this.LJFF == c1523113oO.LJFF;
    }

    @Override // X.InterfaceC1523513oS
    public final Activity getActivity() {
        return this.LIZ;
    }

    @Override // X.InterfaceC1523513oS
    public final 0SJV getPaymentUI() {
        return this.LIZJ;
    }

    @Override // X.InterfaceC1523513oS
    public final Map<String, String> getTrackingMap() {
        return this.LIZIZ;
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31;
        0SJV r0 = this.LIZJ;
        int iHashCode2 = (((((iHashCode + (r0 == null ? 0 : r0.hashCode())) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31;
        EnumC1523613oT enumC1523613oT = this.LJFF;
        return iHashCode2 + (enumC1523613oT != null ? enumC1523613oT.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BizOrder(activity=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", trackingMap=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", paymentUI=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", merchantId=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", merchantOrderId=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", program=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
