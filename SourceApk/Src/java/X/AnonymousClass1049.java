package X;

import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1049, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class AnonymousClass1049 {
    public static final /* synthetic */ int LJI = 0;
    public final String LIZ;
    public final List<String> LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final Map<String, String> LJFF;

    public AnonymousClass1049(String str, String str2, String str3, String str4, List list, Map map) {
        this.LIZ = str;
        this.LIZIZ = list;
        this.LIZJ = str2;
        this.LIZLLL = str3;
        this.LJ = str4;
        this.LJFF = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AnonymousClass1049)) {
            return false;
        }
        AnonymousClass1049 anonymousClass1049 = (AnonymousClass1049) obj;
        return Intrinsics.LJI(this.LIZ, anonymousClass1049.LIZ) && Intrinsics.LJI(this.LIZIZ, anonymousClass1049.LIZIZ) && Intrinsics.LJI(this.LIZJ, anonymousClass1049.LIZJ) && Intrinsics.LJI(this.LIZLLL, anonymousClass1049.LIZLLL) && Intrinsics.LJI(this.LJ, anonymousClass1049.LJ) && Intrinsics.LJI(this.LJFF, anonymousClass1049.LJFF);
    }

    public final int hashCode() {
        return (((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31) + this.LJFF.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ShopifyCheckoutConfig(merchantDomain=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", variantIdList=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", currency=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", agentProfileUrl=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", source=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", fraudHeaders=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
