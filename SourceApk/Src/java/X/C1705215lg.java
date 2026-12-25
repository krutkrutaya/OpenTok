package X;

import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdk.gift.model.GiftPanelCardletByCreator;
import com.bytedance.android.livesdk.gift.model.GiftsInfoByCreator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.15lg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1705215lg implements 07QX {
    public final long LL;
    public final int LLJJIJI;
    public final String LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final int LLJJJ;
    public final ImageModel LLJJJIL;
    public final ImageModel LLJJJJ;
    public final ImageModel LLJJJJJIL;
    public final List<GiftPanelCardletByCreator> LLJJJJLIIL;
    public final GiftsInfoByCreator LLJJL;
    public final Long LLJJLIIIJLLLLLLLZ;
    public final String LLJL;
    public final String LLJLIL;
    public final AbstractC1705415li LLJLILLLLZIIL;
    public final String LLJLL;
    public final boolean LLJLLIL;

    public C1705215lg(long j, int i, String str, String str2, int i2, ImageModel imageModel, ImageModel imageModel2, ImageModel imageModel3, List<GiftPanelCardletByCreator> list, GiftsInfoByCreator giftsInfoByCreator, Long l, String str3, String str4, AbstractC1705415li abstractC1705415li, String str5) {
        this.LL = j;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
        this.LLJJJ = i2;
        this.LLJJJIL = imageModel;
        this.LLJJJJ = imageModel2;
        this.LLJJJJJIL = imageModel3;
        this.LLJJJJLIIL = list;
        this.LLJJL = giftsInfoByCreator;
        this.LLJJLIIIJLLLLLLLZ = l;
        this.LLJL = str3;
        this.LLJLIL = str4;
        this.LLJLILLLLZIIL = abstractC1705415li;
        this.LLJLL = str5;
        this.LLJLLIL = l != null;
    }

    public /* synthetic */ C1705215lg(long j, int i, String str, String str2, int i2, ImageModel imageModel, ImageModel imageModel2, ImageModel imageModel3, List list, GiftsInfoByCreator giftsInfoByCreator, Long l, String str3, String str4, String str5) {
        this(j, i, str, str2, i2, imageModel, imageModel2, imageModel3, list, giftsInfoByCreator, l, str3, str4, C1705315lh.LIZ, str5);
    }

    public static C1705215lg LIZ(C1705215lg c1705215lg, AbstractC1705415li abstractC1705415li) {
        long j = c1705215lg.LL;
        int i = c1705215lg.LLJJIJI;
        String str = c1705215lg.LLJJIJIIJIL;
        String str2 = c1705215lg.LLJJIJIL;
        int i2 = c1705215lg.LLJJJ;
        ImageModel imageModel = c1705215lg.LLJJJIL;
        ImageModel imageModel2 = c1705215lg.LLJJJJ;
        ImageModel imageModel3 = c1705215lg.LLJJJJJIL;
        List<GiftPanelCardletByCreator> list = c1705215lg.LLJJJJLIIL;
        GiftsInfoByCreator giftsInfoByCreator = c1705215lg.LLJJL;
        Long l = c1705215lg.LLJJLIIIJLLLLLLLZ;
        String str3 = c1705215lg.LLJL;
        String str4 = c1705215lg.LLJLIL;
        String str5 = c1705215lg.LLJLL;
        c1705215lg.getClass();
        return new C1705215lg(j, i, str, str2, i2, imageModel, imageModel2, imageModel3, list, giftsInfoByCreator, l, str3, str4, abstractC1705415li, str5);
    }

    public final boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean areItemTheSame(07QX r6) {
        if (!(r6 instanceof C1705215lg)) {
            return false;
        }
        C1705215lg c1705215lg = (C1705215lg) r6;
        return c1705215lg.LL == this.LL && Intrinsics.LJI(c1705215lg.LLJJLIIIJLLLLLLLZ, this.LLJJLIIIJLLLLLLLZ);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1705215lg)) {
            return false;
        }
        C1705215lg c1705215lg = (C1705215lg) obj;
        return this.LL == c1705215lg.LL && this.LLJJIJI == c1705215lg.LLJJIJI && Intrinsics.LJI(this.LLJJIJIIJIL, c1705215lg.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c1705215lg.LLJJIJIL) && this.LLJJJ == c1705215lg.LLJJJ && Intrinsics.LJI(this.LLJJJIL, c1705215lg.LLJJJIL) && Intrinsics.LJI(this.LLJJJJ, c1705215lg.LLJJJJ) && Intrinsics.LJI(this.LLJJJJJIL, c1705215lg.LLJJJJJIL) && Intrinsics.LJI(this.LLJJJJLIIL, c1705215lg.LLJJJJLIIL) && Intrinsics.LJI(this.LLJJL, c1705215lg.LLJJL) && Intrinsics.LJI(this.LLJJLIIIJLLLLLLLZ, c1705215lg.LLJJLIIIJLLLLLLLZ) && Intrinsics.LJI(this.LLJL, c1705215lg.LLJL) && Intrinsics.LJI(this.LLJLIL, c1705215lg.LLJLIL) && Intrinsics.LJI(this.LLJLILLLLZIIL, c1705215lg.LLJLILLLLZIIL) && Intrinsics.LJI(this.LLJLL, c1705215lg.LLJLL);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        int iS2 = ((((((((00fM.S2(this.LL) * 31) + this.LLJJIJI) * 31) + this.LLJJIJIIJIL.hashCode()) * 31) + this.LLJJIJIL.hashCode()) * 31) + this.LLJJJ) * 31;
        ImageModel imageModel = this.LLJJJIL;
        int iHashCode = (iS2 + (imageModel == null ? 0 : imageModel.hashCode())) * 31;
        ImageModel imageModel2 = this.LLJJJJ;
        int iHashCode2 = (iHashCode + (imageModel2 == null ? 0 : imageModel2.hashCode())) * 31;
        ImageModel imageModel3 = this.LLJJJJJIL;
        int iHashCode3 = (((iHashCode2 + (imageModel3 == null ? 0 : imageModel3.hashCode())) * 31) + this.LLJJJJLIIL.hashCode()) * 31;
        GiftsInfoByCreator giftsInfoByCreator = this.LLJJL;
        int iHashCode4 = (iHashCode3 + (giftsInfoByCreator == null ? 0 : giftsInfoByCreator.hashCode())) * 31;
        Long l = this.LLJJLIIIJLLLLLLLZ;
        return ((((((((iHashCode4 + (l != null ? l.hashCode() : 0)) * 31) + this.LLJL.hashCode()) * 31) + this.LLJLIL.hashCode()) * 31) + this.LLJLILLLLZIIL.hashCode()) * 31) + this.LLJLL.hashCode();
    }

    public final String toString() {
        return "AnchorGiftUiItem(giftId=" + this.LL + ", type=" + this.LLJJIJI + ", name=" + this.LLJJIJIIJIL + ", coinsText=" + this.LLJJIJIL + ", diamondCount=" + this.LLJJJ + ", image=" + this.LLJJJIL + ", previewImage=" + this.LLJJJJ + ", leftLogo=" + this.LLJJJJJIL + ", giftPanelCardlets=" + this.LLJJJJLIIL + ", liveGoalGiftsInfo=" + this.LLJJL + ", actEventId=" + this.LLJJLIIIJLLLLLLLZ + ", schemeUrl=" + this.LLJL + ", schemeDescribe=" + this.LLJLIL + ", state=" + this.LLJLILLLLZIIL + ", communityGiftStatusGiftPanel=" + this.LLJLL + ')';
    }
}
