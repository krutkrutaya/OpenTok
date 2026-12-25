package X;

import X.0Sfo;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdk.model.Gift;
import com.bytedance.android.livesdk.model.GiftLockInfo;
import java.util.List;

/* renamed from: X.15SV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public abstract class C15SV<T extends 0Sfo> {
    public static final /* synthetic */ int LJJ = 0;
    public final int LIZ;
    public T LIZIZ;
    public boolean LIZJ;
    public boolean LIZLLL;
    public ImageModel LJ;
    public ImageModel LJFF;
    public boolean LJIIIIZZ;
    public transient boolean LJIIIZ;
    public boolean LJIIJ;
    public long LJIIJJI;
    public long LJIIL;
    public boolean LJIILIIL;
    public ImageModel LJIILJJIL;
    public C15QN LJIILL;
    public boolean LJIIZILJ;
    public C1645015Oc LJIJ;
    public boolean LJIJI;
    public boolean LJIJJLI;
    public boolean LJI = true;
    public String LJII = "";
    public long LJIILLIIL = -1;
    public String LJIJJ = "";
    public String LJIL = "";

    public C15SV(int i, T t) {
        this.LIZ = i;
        this.LIZIZ = t;
    }

    public boolean LIZ() {
        Gift gift;
        Gift.BatchGiftInfo batchGiftInfo;
        Gift gift2 = this.LIZIZ;
        if (!(gift2 instanceof Gift) || (gift = gift2) == null || (batchGiftInfo = gift.batchGiftInfo) == null) {
            return false;
        }
        return batchGiftInfo.canBatchSend;
    }

    public final String LIZIZ() {
        Gift gift;
        GiftLockInfo giftLockInfo;
        String str;
        GiftLockInfo giftLockInfo2;
        String str2;
        Gift gift2 = this.LIZIZ;
        return (!(gift2 instanceof Gift) || (gift = gift2) == null || (giftLockInfo = gift.giftSubInfo) == null || (str = giftLockInfo.unlockButtonText) == null || str.length() <= 0 || (giftLockInfo2 = gift.giftSubInfo) == null || (str2 = giftLockInfo2.unlockButtonText) == null) ? 050n.LJIJI(2131861676) : str2;
    }

    public abstract String LIZJ();

    public final int LIZLLL() {
        Gift gift;
        Gift gift2 = this.LIZIZ;
        if (!(gift2 instanceof Gift) || (gift = gift2) == null) {
            return 0;
        }
        return gift.diamondCount;
    }

    public final long LJ() {
        Gift gift;
        Gift gift2 = this.LIZIZ;
        if (!(gift2 instanceof Gift) || (gift = gift2) == null) {
            return 0L;
        }
        return gift.expirationTimestamp;
    }

    public final long LJFF() {
        Gift gift;
        Gift gift2 = this.LIZIZ;
        if (!(gift2 instanceof Gift) || (gift = gift2) == null) {
            return 0L;
        }
        return gift.id;
    }

    public abstract long LJI();

    public abstract ImageModel LJII();

    public ImageModel LJIIIIZZ() {
        return null;
    }

    public abstract String LJIIIZ();

    public String LJIIJ() {
        return "";
    }

    public final int LJIIJJI() {
        Gift gift;
        Gift.GiftSeriesInfo giftSeriesInfo;
        List list;
        Gift gift2 = this.LIZIZ;
        if (!(gift2 instanceof Gift) || (gift = gift2) == null || (giftSeriesInfo = gift.seriesInfo) == null || (list = giftSeriesInfo.giftIds) == null) {
            return 0;
        }
        return list.size();
    }

    public final String LJIIL() {
        Gift gift;
        GiftLockInfo giftLockInfo;
        String str;
        Gift gift2 = this.LIZIZ;
        return (!(gift2 instanceof Gift) || (gift = gift2) == null || (giftLockInfo = gift.giftSubInfo) == null || (str = giftLockInfo.unlockSchema) == null) ? "" : str;
    }

    public String LJIILIIL() {
        return String.valueOf(LJI());
    }

    public boolean LJIILJJIL() {
        ImageModel imageModel;
        List listLIZ;
        Gift gift = this.LIZIZ;
        Gift gift2 = gift instanceof Gift ? gift : null;
        return (gift2 == null || (imageModel = gift2.previewImage) == null || (listLIZ = 0LBG.LIZ(imageModel)) == null || !(listLIZ.isEmpty() ^ true)) ? false : true;
    }

    public final boolean LJIILL() {
        GiftLockInfo giftLockInfo;
        Gift gift = this.LIZIZ;
        Gift gift2 = gift instanceof Gift ? gift : null;
        return gift2 != null && (giftLockInfo = gift2.giftSubInfo) != null && giftLockInfo.mLock && giftLockInfo.mLockType == 10;
    }

    public final boolean LJIILLIIL() {
        Gift gift;
        GiftLockInfo giftLockInfo;
        Gift gift2 = this.LIZIZ;
        if (!(gift2 instanceof Gift) || (gift = gift2) == null || (giftLockInfo = gift.giftSubInfo) == null) {
            return false;
        }
        return giftLockInfo.highlightEnabled;
    }

    public final boolean LJIIZILJ() {
        GiftLockInfo giftLockInfo;
        Gift gift = this.LIZIZ;
        Gift gift2 = gift instanceof Gift ? gift : null;
        return gift2 != null && (giftLockInfo = gift2.giftSubInfo) != null && giftLockInfo.mLock && giftLockInfo.mLockType == 11;
    }

    public final boolean LJIJ() {
        GiftLockInfo giftLockInfo;
        Gift gift = this.LIZIZ;
        Gift gift2 = gift instanceof Gift ? gift : null;
        if (gift2 == null || (giftLockInfo = gift2.giftSubInfo) == null) {
            return false;
        }
        return (giftLockInfo.mLockType == 3 || giftLockInfo.mLockType == 4) && giftLockInfo.mLock;
    }

    public final boolean LJIJI() {
        GiftLockInfo giftLockInfo;
        Gift gift = this.LIZIZ;
        Gift gift2 = gift instanceof Gift ? gift : null;
        return gift2 != null && (giftLockInfo = gift2.giftSubInfo) != null && giftLockInfo.mLockType == 8 && giftLockInfo.mLock;
    }

    public final boolean LJIJJ() {
        GiftLockInfo giftLockInfo;
        Gift gift = this.LIZIZ;
        Gift gift2 = gift instanceof Gift ? gift : null;
        return (gift2 == null || (giftLockInfo = gift2.giftSubInfo) == null || !giftLockInfo.mLock) ? false : true;
    }

    public final boolean LJIJJLI() {
        Gift gift = this.LIZIZ;
        Gift gift2 = gift instanceof Gift ? gift : null;
        return gift2 != null && gift2.type == 21;
    }

    public final boolean LJIL() {
        Gift.MusicGiftInfo musicGiftInfo;
        Gift gift = this.LIZIZ;
        Gift gift2 = gift instanceof Gift ? gift : null;
        return (gift2 == null || (musicGiftInfo = gift2.musicInfo) == null || musicGiftInfo.resource == null) ? false : true;
    }

    public final boolean LJJ() {
        GiftLockInfo giftLockInfo;
        Gift gift = this.LIZIZ;
        Gift gift2 = gift instanceof Gift ? gift : null;
        return (gift2 == null || (giftLockInfo = gift2.giftSubInfo) == null || giftLockInfo.mLockType != 6) ? false : true;
    }

    public final boolean LJJI() {
        GiftLockInfo giftLockInfo;
        Gift gift = this.LIZIZ;
        Gift gift2 = gift instanceof Gift ? gift : null;
        return gift2 != null && (giftLockInfo = gift2.giftSubInfo) != null && giftLockInfo.mLockType == 6 && giftLockInfo.mLock;
    }

    public final boolean LJJIFFI() {
        long jLIZ = C21500Mqc.LIZ() / 1000;
        return jLIZ >= this.LJIIJJI && jLIZ < this.LJIIL;
    }

    public final boolean LJJII() {
        Gift.GiftSeriesInfo giftSeriesInfo;
        Gift gift = this.LIZIZ;
        Gift gift2 = gift instanceof Gift ? gift : null;
        return gift2 != null && (giftSeriesInfo = gift2.seriesInfo) != null && giftSeriesInfo.enabled && (giftSeriesInfo.giftIds.isEmpty() ^ true);
    }

    public final boolean LJJIII() {
        GiftLockInfo giftLockInfo;
        Gift gift = this.LIZIZ;
        Gift gift2 = gift instanceof Gift ? gift : null;
        return gift2 != null && (giftLockInfo = gift2.giftSubInfo) != null && giftLockInfo.mLockType == 1 && giftLockInfo.mLock;
    }

    public final boolean LJJIIJ() {
        GiftLockInfo giftLockInfo;
        Gift gift = this.LIZIZ;
        Gift gift2 = gift instanceof Gift ? gift : null;
        return gift2 != null && (giftLockInfo = gift2.giftSubInfo) != null && giftLockInfo.mLockType == 3 && giftLockInfo.mLock;
    }

    public final boolean LJJIIJZLJL() {
        GiftLockInfo giftLockInfo;
        Gift gift = this.LIZIZ;
        Gift gift2 = gift instanceof Gift ? gift : null;
        return (gift2 == null || (giftLockInfo = gift2.giftSubInfo) == null || giftLockInfo.mLockType != 3 || giftLockInfo.mLock) ? false : true;
    }

    public boolean LJJIIZ() {
        return this instanceof C15SN;
    }
}
