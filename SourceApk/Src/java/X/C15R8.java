package X;

import com.bytedance.android.livesdk.model.Gift;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.15R8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C15R8 {
    public final Gift LIZ;
    public final String LIZIZ;
    public final int LIZJ;
    public final Long LIZLLL;

    public C15R8(Gift gift, String str, int i, Long l) {
        this.LIZ = gift;
        this.LIZIZ = str;
        this.LIZJ = i;
        this.LIZLLL = l;
    }

    public /* synthetic */ C15R8(Gift gift, String str, Long l, int i) {
        this(gift, str, (i & 4) != 0 ? -1 : 0, (i & 8) != 0 ? null : l);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C15R8)) {
            return false;
        }
        C15R8 c15r8 = (C15R8) obj;
        return Intrinsics.LJI(this.LIZ, c15r8.LIZ) && Intrinsics.LJI(this.LIZIZ, c15r8.LIZIZ) && this.LIZJ == c15r8.LIZJ && Intrinsics.LJI(this.LIZLLL, c15r8.LIZLLL);
    }

    public final int hashCode() {
        Gift gift = this.LIZ;
        int iHashCode = (((((gift == null ? 0 : gift.hashCode()) * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ) * 31;
        Long l = this.LIZLLL;
        return iHashCode + (l != null ? l.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GiftSelectionResult(gift=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", ruleName=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", giftIndex=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", updatedStoredGiftId=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
