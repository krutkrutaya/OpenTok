package X;

import com.bytedance.android.livesdk.gift.model.GiftColorInfo;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.15Tv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1659915Tv extends AbstractC1660015Tw {
    public final long LIZ;
    public final boolean LIZIZ;
    public final GiftColorInfo LIZJ;

    public C1659915Tv(long j, boolean z, GiftColorInfo giftColorInfo) {
        this.LIZ = j;
        this.LIZIZ = z;
        this.LIZJ = giftColorInfo;
    }

    @Override // X.AbstractC1660015Tw
    public final long LIZ() {
        return this.LIZ;
    }

    @Override // X.AbstractC1660015Tw
    public final long LIZIZ() {
        return this.LIZJ.colorId.longValue();
    }

    @Override // X.AbstractC1660015Tw
    public final boolean LIZLLL() {
        return this.LIZIZ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1659915Tv)) {
            return false;
        }
        C1659915Tv c1659915Tv = (C1659915Tv) obj;
        return this.LIZ == c1659915Tv.LIZ && this.LIZIZ == c1659915Tv.LIZIZ && Intrinsics.LJI(this.LIZJ, c1659915Tv.LIZJ);
    }

    public final int hashCode() {
        return (((00fM.S2(this.LIZ) * 31) + 00fM.T2(this.LIZIZ)) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ColorGiftItem(entranceGiftId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", isSelected=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", colorInfo=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
