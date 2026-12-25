package X;

import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdk.model.GiftPanelBanner;
import kotlin.jvm.internal.Intrinsics;
import webcast.data.BagItem;

/* renamed from: X.15Vg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1663615Vg extends 0Sfo {
    public final BagItem LIZ;
    public long LIZIZ;
    public Long LIZJ;
    public long LIZLLL;
    public Long LJ;
    public String LJFF;
    public final String LJI;
    public final ImageModel LJII;
    public final ImageModel LJIIIIZZ;
    public final GiftPanelBanner LJIIIZ;
    public final int LJIIJ;
    public final long LJIIJJI;
    public final boolean LJIIL;
    public final String LJIILIIL;
    public final boolean LJIILL;
    public final long LJIILLIIL;
    public final long LJIJJLI;
    public boolean LJIILJJIL = false;
    public int LJIIZILJ = 0;
    public int LJIJ = 1;
    public int LJIJI = 0;
    public boolean LJIJJ = false;
    public boolean LJIL = false;

    public C1663615Vg(BagItem bagItem, long j, Long l, long j2, Long l2, String str, String str2, ImageModel imageModel, ImageModel imageModel2, GiftPanelBanner giftPanelBanner, int i, long j3, boolean z, String str3, boolean z2, long j4, long j5) {
        this.LIZ = bagItem;
        this.LIZIZ = j;
        this.LIZJ = l;
        this.LIZLLL = j2;
        this.LJ = l2;
        this.LJFF = str;
        this.LJI = str2;
        this.LJII = imageModel;
        this.LJIIIIZZ = imageModel2;
        this.LJIIIZ = giftPanelBanner;
        this.LJIIJ = i;
        this.LJIIJJI = j3;
        this.LJIIL = z;
        this.LJIILIIL = str3;
        this.LJIILL = z2;
        this.LJIILLIIL = j4;
        this.LJIJJLI = j5;
    }

    public final String LIZ() {
        switch (this.LJIIJ) {
            case 1:
                return "boosting_gloves";
            case 2:
                return "magic_smokes";
            case 3:
                return "time_extending";
            case 4:
                return "hammer";
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
            case 6:
            default:
                return "unknown";
            case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                return "no2_booster";
            case 8:
                return "no3_booster";
            case 9:
                return "vault_gloves";
            case 10:
                return "virtual_tickets";
            case 11:
                return "music_card";
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1663615Vg)) {
            return false;
        }
        C1663615Vg c1663615Vg = (C1663615Vg) obj;
        return Intrinsics.LJI(this.LIZ, c1663615Vg.LIZ) && this.LIZIZ == c1663615Vg.LIZIZ && Intrinsics.LJI(this.LIZJ, c1663615Vg.LIZJ) && this.LIZLLL == c1663615Vg.LIZLLL && Intrinsics.LJI(this.LJ, c1663615Vg.LJ) && Intrinsics.LJI(this.LJFF, c1663615Vg.LJFF) && Intrinsics.LJI(this.LJI, c1663615Vg.LJI) && Intrinsics.LJI(this.LJII, c1663615Vg.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c1663615Vg.LJIIIIZZ) && Intrinsics.LJI(this.LJIIIZ, c1663615Vg.LJIIIZ) && this.LJIIJ == c1663615Vg.LJIIJ && this.LJIIJJI == c1663615Vg.LJIIJJI && this.LJIIL == c1663615Vg.LJIIL && Intrinsics.LJI(this.LJIILIIL, c1663615Vg.LJIILIIL) && this.LJIILJJIL == c1663615Vg.LJIILJJIL && this.LJIILL == c1663615Vg.LJIILL && this.LJIILLIIL == c1663615Vg.LJIILLIIL && this.LJIIZILJ == c1663615Vg.LJIIZILJ && this.LJIJ == c1663615Vg.LJIJ && this.LJIJI == c1663615Vg.LJIJI && this.LJIJJ == c1663615Vg.LJIJJ && this.LJIJJLI == c1663615Vg.LJIJJLI && this.LJIL == c1663615Vg.LJIL;
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + 00fM.S2(this.LIZIZ)) * 31;
        Long l = this.LIZJ;
        int iHashCode2 = (((iHashCode + (l == null ? 0 : l.hashCode())) * 31) + 00fM.S2(this.LIZLLL)) * 31;
        Long l2 = this.LJ;
        int iHashCode3 = (((((iHashCode2 + (l2 == null ? 0 : l2.hashCode())) * 31) + this.LJFF.hashCode()) * 31) + this.LJI.hashCode()) * 31;
        ImageModel imageModel = this.LJII;
        int iHashCode4 = (iHashCode3 + (imageModel == null ? 0 : imageModel.hashCode())) * 31;
        ImageModel imageModel2 = this.LJIIIIZZ;
        int iHashCode5 = (iHashCode4 + (imageModel2 == null ? 0 : imageModel2.hashCode())) * 31;
        GiftPanelBanner giftPanelBanner = this.LJIIIZ;
        return ((((((((((((((((((((((((((iHashCode5 + (giftPanelBanner != null ? giftPanelBanner.hashCode() : 0)) * 31) + this.LJIIJ) * 31) + 00fM.S2(this.LJIIJJI)) * 31) + 00fM.T2(this.LJIIL)) * 31) + this.LJIILIIL.hashCode()) * 31) + 00fM.T2(this.LJIILJJIL)) * 31) + 00fM.T2(this.LJIILL)) * 31) + 00fM.S2(this.LJIILLIIL)) * 31) + this.LJIIZILJ) * 31) + this.LJIJ) * 31) + this.LJIJI) * 31) + 00fM.T2(this.LJIJJ)) * 31) + 00fM.S2(this.LJIJJLI)) * 31) + 00fM.T2(this.LJIL);
    }

    public final String toString() {
        return "MatchItem(originItemData=" + this.LIZ + ", count=" + this.LIZIZ + ", nextCount=" + this.LIZJ + ", expireAt=" + this.LIZLLL + ", nextExpireAt=" + this.LJ + ", displayTimeLeft=" + this.LJFF + ", nameText=" + this.LJI + ", previewImage=" + this.LJII + ", image=" + this.LJIIIIZZ + ", banner=" + this.LJIIIZ + ", itemType=" + this.LJIIJ + ", itemId=" + this.LJIIJJI + ", available=" + this.LJIIL + ", toastWhenUnavailable=" + this.LJIILIIL + ", sendLoading=" + this.LJIILJJIL + ", combo=" + this.LJIILL + ", groupId=" + this.LJIILLIIL + ", sentTotalCount=" + this.LJIIZILJ + ", comboCount=" + this.LJIJ + ", comboSeqNo=" + this.LJIJI + ", isSendError=" + this.LJIJJ + ", activeAt=" + this.LJIJJLI + ", needUpdate=" + this.LJIL + ')';
    }
}
