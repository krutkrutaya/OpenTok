package X;

import java.io.Serializable;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.128X, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C128X implements Serializable, 03nj {
    public static final int $stable = 8;
    public final String LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final String LLJJJ;
    public final String LLJJJIL;
    public final String LLJJJJ;
    public final Integer LLJJJJJIL;
    public final String LLJJJJLIIL;
    public final String LLJJL;
    public final String LLJJLIIIJLLLLLLLZ;
    public final String LLJL;
    public final Map<String, Object> LLJLIL;
    public final Map<String, Object> LLJLILLLLZIIL;
    public final String LLJLL;

    public C128X() {
        this(null, null, null, null, null, null, null, null, null, null, null, null, new LinkedHashMap(), new LinkedHashMap(), null);
    }

    public C128X(String str, String str2, String str3, String str4, String str5, String str6, String str7, Integer num, String str8, String str9, String str10, String str11, Map<String, Object> map, Map<String, Object> map2, String str12) {
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = str3;
        this.LLJJIJIL = str4;
        this.LLJJJ = str5;
        this.LLJJJIL = str6;
        this.LLJJJJ = str7;
        this.LLJJJJJIL = num;
        this.LLJJJJLIIL = str8;
        this.LLJJL = str9;
        this.LLJJLIIIJLLLLLLLZ = str10;
        this.LLJL = str11;
        this.LLJLIL = map;
        this.LLJLILLLLZIIL = map2;
        this.LLJLL = str12;
    }

    public final C128X copy(String str, String str2, String str3, String str4, String str5, String str6, String str7, Integer num, String str8, String str9, String str10, String str11, Map<String, Object> map, Map<String, Object> map2, String str12) {
        return new C128X(str, str2, str3, str4, str5, str6, str7, num, str8, str9, str10, str11, map, map2, str12);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C128X)) {
            return false;
        }
        C128X c128x = (C128X) obj;
        return Intrinsics.LJI(this.LL, c128x.LL) && Intrinsics.LJI(this.LLJJIJI, c128x.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c128x.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c128x.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c128x.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c128x.LLJJJIL) && Intrinsics.LJI(this.LLJJJJ, c128x.LLJJJJ) && Intrinsics.LJI(this.LLJJJJJIL, c128x.LLJJJJJIL) && Intrinsics.LJI(this.LLJJJJLIIL, c128x.LLJJJJLIIL) && Intrinsics.LJI(this.LLJJL, c128x.LLJJL) && Intrinsics.LJI(this.LLJJLIIIJLLLLLLLZ, c128x.LLJJLIIIJLLLLLLLZ) && Intrinsics.LJI(this.LLJL, c128x.LLJL) && Intrinsics.LJI(this.LLJLIL, c128x.LLJLIL) && Intrinsics.LJI(this.LLJLILLLLZIIL, c128x.LLJLILLLLZIIL) && Intrinsics.LJI(this.LLJLL, c128x.LLJLL);
    }

    public final Integer getAdultNum() {
        return this.LLJJJJJIL;
    }

    public final String getBtmPageId() {
        return this.LLJLL;
    }

    public final String getCheckInDate() {
        return this.LLJJJIL;
    }

    public final String getCheckOutDate() {
        return this.LLJJJJ;
    }

    public final String getEnterFrom() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    public final String getEnterMethod() {
        return this.LLJL;
    }

    public final String getMerchantId() {
        return this.LLJJJ;
    }

    public final Map<String, Object> getPassThroughInfo() {
        return this.LLJLIL;
    }

    public final String getPayRequestId() {
        return this.LLJJL;
    }

    public final String getPoiId() {
        return this.LL;
    }

    public final String getPriceTrace() {
        return this.LLJJJJLIIL;
    }

    public final String getProductId() {
        return this.LLJJIJIIJIL;
    }

    public final String getShopId() {
        return this.LLJJIJIL;
    }

    public final String getSkuId() {
        return this.LLJJIJI;
    }

    public String getSourceId() {
        return "PoiHotelOrderSubmitTrackParams";
    }

    public final Map<String, Object> getTrackInfo() {
        return this.LLJLILLLLZIIL;
    }

    public int hashCode() {
        String str = this.LL;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.LLJJIJI;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LLJJIJIIJIL;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.LLJJIJIL;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.LLJJJ;
        int iHashCode5 = (iHashCode4 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.LLJJJIL;
        int iHashCode6 = (iHashCode5 + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this.LLJJJJ;
        int iHashCode7 = (iHashCode6 + (str7 == null ? 0 : str7.hashCode())) * 31;
        Integer num = this.LLJJJJJIL;
        int iHashCode8 = (iHashCode7 + (num == null ? 0 : num.hashCode())) * 31;
        String str8 = this.LLJJJJLIIL;
        int iHashCode9 = (iHashCode8 + (str8 == null ? 0 : str8.hashCode())) * 31;
        String str9 = this.LLJJL;
        int iHashCode10 = (iHashCode9 + (str9 == null ? 0 : str9.hashCode())) * 31;
        String str10 = this.LLJJLIIIJLLLLLLLZ;
        int iHashCode11 = (iHashCode10 + (str10 == null ? 0 : str10.hashCode())) * 31;
        String str11 = this.LLJL;
        int iHashCode12 = (((((iHashCode11 + (str11 == null ? 0 : str11.hashCode())) * 31) + this.LLJLIL.hashCode()) * 31) + this.LLJLILLLLZIIL.hashCode()) * 31;
        String str12 = this.LLJLL;
        return iHashCode12 + (str12 != null ? str12.hashCode() : 0);
    }

    public String toString() {
        return "PoiHotelOrderSubmitTrackParams(poiId=" + this.LL + ", skuId=" + this.LLJJIJI + ", productId=" + this.LLJJIJIIJIL + ", shopId=" + this.LLJJIJIL + ", merchantId=" + this.LLJJJ + ", checkInDate=" + this.LLJJJIL + ", checkOutDate=" + this.LLJJJJ + ", adultNum=" + this.LLJJJJJIL + ", priceTrace=" + this.LLJJJJLIIL + ", payRequestId=" + this.LLJJL + ", enterFrom=" + this.LLJJLIIIJLLLLLLLZ + ", enterMethod=" + this.LLJL + ", passThroughInfo=" + this.LLJLIL + ", trackInfo=" + this.LLJLILLLLZIIL + ", btmPageId=" + this.LLJLL + ')';
    }
}
