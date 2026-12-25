package X;

import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0mKU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mKU implements Serializable, 054R {
    public static final int $stable = 0;
    public final String LL;
    public final String LLJJIJI;
    public final 0Qfq LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final int LLJJJ;
    public final long LLJJJIL;
    public final String LLJJJJ;
    public final String LLJJJJJIL;

    public C0mKU(String str, String str2, 0Qfq r3, String str3, int i, long j, String str4, String str5) {
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = str3;
        this.LLJJJ = i;
        this.LLJJJIL = j;
        this.LLJJJJ = str4;
        this.LLJJJJJIL = str5;
    }

    public final C0mKU copy(String str, String str2, 0Qfq r13, String str3, int i, long j, String str4, String str5) {
        return new C0mKU(str, str2, r13, str3, i, j, str4, str5);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0mKU)) {
            return false;
        }
        C0mKU c0mKU = (C0mKU) obj;
        return Intrinsics.LJI(this.LL, c0mKU.LL) && Intrinsics.LJI(this.LLJJIJI, c0mKU.LLJJIJI) && this.LLJJIJIIJIL == c0mKU.LLJJIJIIJIL && Intrinsics.LJI(this.LLJJIJIL, c0mKU.LLJJIJIL) && this.LLJJJ == c0mKU.LLJJJ && this.LLJJJIL == c0mKU.LLJJJIL && Intrinsics.LJI(this.LLJJJJ, c0mKU.LLJJJJ) && Intrinsics.LJI(this.LLJJJJJIL, c0mKU.LLJJJJJIL);
    }

    public final 0Qfq getBusinessType() {
        return this.LLJJIJIIJIL;
    }

    public final long getClickStartTime() {
        return this.LLJJJIL;
    }

    public final String getEnterFrom() {
        return this.LL;
    }

    public final String getExtra() {
        return this.LLJJJJJIL;
    }

    public final String getFromGroupId() {
        return this.LLJJIJI;
    }

    public final String getId() {
        return this.LLJJIJIL;
    }

    public final String getResourceId() {
        return this.LLJJJJ;
    }

    public final int getType() {
        return this.LLJJJ;
    }

    public int hashCode() {
        int iHashCode = ((((((((((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL.hashCode()) * 31) + this.LLJJIJIL.hashCode()) * 31) + this.LLJJJ) * 31) + 00fM.S2(this.LLJJJIL)) * 31;
        String str = this.LLJJJJ;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LLJJJJJIL;
        return iHashCode2 + (str2 != null ? str2.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CreativeToolIntentData(enterFrom=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", fromGroupId=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", businessType=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", id=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", type=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", clickStartTime=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", resourceId=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(", extra=");
        sbLIZ.append(this.LLJJJJJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
