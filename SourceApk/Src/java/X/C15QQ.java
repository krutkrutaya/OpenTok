package X;

import com.bytedance.android.livesdk.gift.model.GiftPage;
import com.bytedance.android.livesdk.model.Gift;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.15QQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C15QQ extends AbstractC1652015Qu {
    public final List<GiftPage> LIZ;
    public final int LIZIZ;
    public final Gift LIZJ;
    public final boolean LIZLLL;
    public final C1647915Pf LJ;
    public final Long LJFF;
    public final int LJI;
    public final boolean LJII;
    public final 0uAA LJIIIIZZ;
    public final String LJIIIZ;

    public /* synthetic */ C15QQ(List list, int i, Gift gift, boolean z, C1647915Pf c1647915Pf, int i2, boolean z2, 0uAA r19, String str, int i3) {
        this((List<? extends GiftPage>) list, i, gift, (i3 & 8) != 0 ? false : z, (i3 & 16) != 0 ? null : c1647915Pf, (Long) null, (i3 & 64) != 0 ? -1 : i2, (i3 & 128) != 0 ? false : z2, (i3 & 256) != 0 ? null : r19, (i3 & 512) == 0 ? str : null);
    }

    public C15QQ(List<? extends GiftPage> list, int i, Gift gift, boolean z, C1647915Pf c1647915Pf, Long l, int i2, boolean z2, 0uAA r9, String str) {
        this.LIZ = list;
        this.LIZIZ = i;
        this.LIZJ = gift;
        this.LIZLLL = z;
        this.LJ = c1647915Pf;
        this.LJFF = l;
        this.LJI = i2;
        this.LJII = z2;
        this.LJIIIIZZ = r9;
        this.LJIIIZ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C15QQ)) {
            return false;
        }
        C15QQ c15qq = (C15QQ) obj;
        return Intrinsics.LJI(this.LIZ, c15qq.LIZ) && this.LIZIZ == c15qq.LIZIZ && Intrinsics.LJI(this.LIZJ, c15qq.LIZJ) && this.LIZLLL == c15qq.LIZLLL && Intrinsics.LJI(this.LJ, c15qq.LJ) && Intrinsics.LJI(this.LJFF, c15qq.LJFF) && this.LJI == c15qq.LJI && this.LJII == c15qq.LJII && Intrinsics.LJI(this.LJIIIIZZ, c15qq.LJIIIIZZ) && Intrinsics.LJI(this.LJIIIZ, c15qq.LJIIIZ);
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + this.LIZIZ) * 31;
        Gift gift = this.LIZJ;
        int iHashCode2 = (((iHashCode + (gift == null ? 0 : gift.hashCode())) * 31) + 00fM.T2(this.LIZLLL)) * 31;
        C1647915Pf c1647915Pf = this.LJ;
        int iHashCode3 = (iHashCode2 + (c1647915Pf == null ? 0 : c1647915Pf.hashCode())) * 31;
        Long l = this.LJFF;
        int iHashCode4 = (((((iHashCode3 + (l == null ? 0 : l.hashCode())) * 31) + this.LJI) * 31) + 00fM.T2(this.LJII)) * 31;
        0uAA r0 = this.LJIIIIZZ;
        int iHashCode5 = (iHashCode4 + (r0 == null ? 0 : r0.hashCode())) * 31;
        String str = this.LJIIIZ;
        return iHashCode5 + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Success(giftPages=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", selectedTabType=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", selectedGift=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", fromCache=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", panelSnapshot=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", updatedStoredGiftId=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", selectedGiftIndex=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", keepInitialViewport=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", sourceTagIndex=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(", selectedGiftRuleName=");
        sbLIZ.append(this.LJIIIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
