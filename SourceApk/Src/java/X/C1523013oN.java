package X;

import android.app.Activity;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.13oN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1523013oN implements InterfaceC1523513oS {
    public final Activity LIZ;
    public final Map<String, String> LIZIZ;
    public final 0SJV LIZJ;
    public final String LIZLLL;
    public final EnumC1523613oT LJ;

    public /* synthetic */ C1523013oN(Activity activity, Map map, 0SJV r4, String str, int i) {
        this(activity, (Map<String, String>) ((i & 2) != 0 ? 02y9.LJII() : map), (i & 4) != 0 ? null : r4, str, (EnumC1523613oT) null);
    }

    public C1523013oN(Activity activity, Map<String, String> map, 0SJV r3, String str, EnumC1523613oT enumC1523613oT) {
        this.LIZ = activity;
        this.LIZIZ = map;
        this.LIZJ = r3;
        this.LIZLLL = str;
        this.LJ = enumC1523613oT;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1523013oN)) {
            return false;
        }
        C1523013oN c1523013oN = (C1523013oN) obj;
        return Intrinsics.LJI(this.LIZ, c1523013oN.LIZ) && Intrinsics.LJI(this.LIZIZ, c1523013oN.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1523013oN.LIZJ) && Intrinsics.LJI(this.LIZLLL, c1523013oN.LIZLLL) && this.LJ == c1523013oN.LJ;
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
        int iHashCode2 = (((iHashCode + (r0 == null ? 0 : r0.hashCode())) * 31) + this.LIZLLL.hashCode()) * 31;
        EnumC1523613oT enumC1523613oT = this.LJ;
        return iHashCode2 + (enumC1523613oT != null ? enumC1523613oT.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Payload(activity=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", trackingMap=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", paymentUI=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", encodedPayload=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", program=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
