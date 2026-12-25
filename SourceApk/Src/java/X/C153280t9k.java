package X;

import com.bytedance.android.livesdkapi.depend.model.live.match.GiftMode;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0t9k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C153280t9k extends AbstractC153310t9n {
    public final GiftMode LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ;
    public final int LIZLLL;
    public final String LJ;

    public C153280t9k(GiftMode giftMode, boolean z, boolean z2, int i, String str) {
        this.LIZ = giftMode;
        this.LIZIZ = z;
        this.LIZJ = z2;
        this.LIZLLL = i;
        this.LJ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C153280t9k)) {
            return false;
        }
        C153280t9k c153280t9k = (C153280t9k) obj;
        return Intrinsics.LJI(this.LIZ, c153280t9k.LIZ) && this.LIZIZ == c153280t9k.LIZIZ && this.LIZJ == c153280t9k.LIZJ && this.LIZLLL == c153280t9k.LIZLLL && Intrinsics.LJI(this.LJ, c153280t9k.LJ);
    }

    public final int hashCode() {
        return (((((((this.LIZ.hashCode() * 31) + 00fM.T2(this.LIZIZ)) * 31) + 00fM.T2(this.LIZJ)) * 31) + this.LIZLLL) * 31) + this.LJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GiftItem(gift=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", isCommunitySection=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", enabled=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", stableIndex=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", description=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
