package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Lmx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C189981Lmx implements 0NAq {
    public final String LIZ;
    public final String LIZIZ;
    public final boolean LIZJ;
    public final boolean LIZLLL;
    public final long LJ;
    public final boolean LJFF;
    public final String LJI;
    public final String LJII;
    public final String LJIIIIZZ;
    public final String LJIIIZ;
    public final String LJIIJ;
    public final Long LJIIJJI;
    public final String LJIIL;
    public final String LJIILIIL;
    public final String LJIILJJIL;
    public final String LJIILL;

    public /* synthetic */ C189981Lmx(String str, String str2, boolean z, boolean z2, long j, boolean z3, String str3, String str4, String str5, Long l, String str6, int i) {
        this(str, str2, z, z2, j, z3, str3, str4, str5, null, null, (i & 2048) != 0 ? null : l, (i & 4096) != 0 ? null : str6, null, null);
    }

    public C189981Lmx(String str, String str2, boolean z, boolean z2, long j, boolean z3, String str3, String str4, String str5, String str6, String str7, Long l, String str8, String str9, String str10) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = z;
        this.LIZLLL = z2;
        this.LJ = j;
        this.LJFF = z3;
        this.LJI = str3;
        this.LJII = str4;
        this.LJIIIIZZ = str5;
        this.LJIIIZ = str6;
        this.LJIIJ = str7;
        this.LJIIJJI = l;
        this.LJIIL = str8;
        this.LJIILIIL = str9;
        this.LJIILJJIL = str10;
        this.LJIILL = "enter_homepage_explore";
    }

    public final Map<String, String> LIZ() {
        C063X c063x = new C063X();
        String str = this.LIZIZ;
        if (str == null) {
            str = "";
        }
        C0729063z c0729063z = InterfaceC0727063x.LIZ;
        c063x.LJI("enter_from", str, c0729063z);
        c063x.LJI("is_coldstart_first_enter", this.LIZJ ? "1" : "0", c0729063z);
        c063x.LJI("is_today_first_enter", this.LIZLLL ? "1" : "0", c0729063z);
        c063x.LJI("duration", String.valueOf(this.LJ), c0729063z);
        c063x.LJI("enter_method", this.LIZ, c0729063z);
        c063x.LJI("is_top_tab", this.LJFF ? "1" : "0", c0729063z);
        c063x.LJI("shoot_enter_from", this.LJI, c0729063z);
        c063x.LJI("preload_logid", this.LJIIIIZZ, c0729063z);
        c063x.LJI("explore_tab_type", this.LJII, c0729063z);
        0UMp.LIZ(c063x, "group_id", this.LJIIIZ);
        c063x.LJI("request_id", this.LJIIJ, c0729063z);
        c063x.LJ(this.LJIIJJI, "interest_id");
        c063x.LJI("interest_name", this.LJIIL, c0729063z);
        c063x.LJI("sub_enter_method", this.LJIILIIL, c0729063z);
        0UMp.LIZ(c063x, "special_shaped_card_trigger_type", this.LJIILJJIL);
        if (C189991Lmy.LIZ()) {
            c063x.LJFF("curr_page_enter_method", this.LIZ);
            0UMp.LIZ(c063x, "curr_page_sub_enter_method", this.LJIILIIL);
        }
        04A4.LIZ.getClass();
        if (04A4.LIZIZ) {
            c063x.LJI("curr_page_enter_method", "click_tooltips", c0729063z);
            Long l = 04A4.LJFF;
            0UMp.LIZ(c063x, "show_tooltips_interest_id", l != null ? l.toString() : null);
        }
        return c063x.LIZ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C189981Lmx)) {
            return false;
        }
        C189981Lmx c189981Lmx = (C189981Lmx) obj;
        return Intrinsics.LJI(this.LIZ, c189981Lmx.LIZ) && Intrinsics.LJI(this.LIZIZ, c189981Lmx.LIZIZ) && this.LIZJ == c189981Lmx.LIZJ && this.LIZLLL == c189981Lmx.LIZLLL && this.LJ == c189981Lmx.LJ && this.LJFF == c189981Lmx.LJFF && Intrinsics.LJI(this.LJI, c189981Lmx.LJI) && Intrinsics.LJI(this.LJII, c189981Lmx.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c189981Lmx.LJIIIIZZ) && Intrinsics.LJI(this.LJIIIZ, c189981Lmx.LJIIIZ) && Intrinsics.LJI(this.LJIIJ, c189981Lmx.LJIIJ) && Intrinsics.LJI(this.LJIIJJI, c189981Lmx.LJIIJJI) && Intrinsics.LJI(this.LJIIL, c189981Lmx.LJIIL) && Intrinsics.LJI(this.LJIILIIL, c189981Lmx.LJIILIIL) && Intrinsics.LJI(this.LJIILJJIL, c189981Lmx.LJIILJJIL);
    }

    public final String getEventName() {
        return this.LJIILL;
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        String str = this.LIZIZ;
        int iHashCode2 = (((((((((((((((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + 00fM.T2(this.LIZJ)) * 31) + 00fM.T2(this.LIZLLL)) * 31) + 00fM.S2(this.LJ)) * 31) + 00fM.T2(this.LJFF)) * 31) + this.LJI.hashCode()) * 31) + this.LJII.hashCode()) * 31) + this.LJIIIIZZ.hashCode()) * 31;
        String str2 = this.LJIIIZ;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LJIIJ;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Long l = this.LJIIJJI;
        int iHashCode5 = (iHashCode4 + (l == null ? 0 : l.hashCode())) * 31;
        String str4 = this.LJIIL;
        int iHashCode6 = (iHashCode5 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.LJIILIIL;
        int iHashCode7 = (iHashCode6 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.LJIILJJIL;
        return iHashCode7 + (str6 != null ? str6.hashCode() : 0);
    }

    public final String toString() {
        return "EnterExploreET(enterMethod=" + this.LIZ + ", enterFrom=" + this.LIZIZ + ", isColdStartFirstEnter=" + this.LIZJ + ", isTodayFirstEnter=" + this.LIZLLL + ", duration=" + this.LJ + ", isTopTab=" + this.LJFF + ", shootEnterFrom=" + this.LJI + ", exploreTabType=" + this.LJII + ", preloadLogId=" + this.LJIIIIZZ + ", groupId=" + this.LJIIIZ + ", requestId=" + this.LJIIJ + ", interestId=" + this.LJIIJJI + ", interestName=" + this.LJIIL + ", subEnterMethod=" + this.LJIILIIL + ", specialShapedCardTriggerType=" + this.LJIILJJIL + ')';
    }
}
