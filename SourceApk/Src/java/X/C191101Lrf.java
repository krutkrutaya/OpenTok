package X;

import com.ss.android.ugc.aweme.feed.model.LogPbBean;
import java.util.HashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Lrf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C191101Lrf implements 0NAq {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final Integer LIZLLL;
    public final String LJ;
    public final String LJFF;
    public final String LJI;
    public final LogPbBean LJII;
    public final boolean LJIIIIZZ;
    public final boolean LJIIIZ;
    public final int LJIIJ;
    public final String LJIIJJI;
    public final String LJIIL;
    public final long LJIILIIL;
    public final HashMap<String, String> LJIILJJIL;
    public final boolean LJIILL;
    public final int LJIILLIIL;
    public final Long LJIIZILJ;
    public final String LJIJ;
    public final String LJIJI;
    public final String LJIJJ;
    public String LJIJJLI;

    public C191101Lrf(String str, String str2, String str3, Integer num, String str4, String str5, String str6, LogPbBean logPbBean, boolean z, boolean z2, int i, String str7, String str8, long j, HashMap<String, String> map, boolean z3, int i2, Long l, String str9, String str10, String str11) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = num;
        this.LJ = str4;
        this.LJFF = str5;
        this.LJI = str6;
        this.LJII = logPbBean;
        this.LJIIIIZZ = z;
        this.LJIIIZ = z2;
        this.LJIIJ = i;
        this.LJIIJJI = str7;
        this.LJIIL = str8;
        this.LJIILIIL = j;
        this.LJIILJJIL = map;
        this.LJIILL = z3;
        this.LJIILLIIL = i2;
        this.LJIIZILJ = l;
        this.LJIJ = str9;
        this.LJIJI = str10;
        this.LJIJJ = str11;
        this.LJIJJLI = "disappear_explore_card";
        if (z3) {
            this.LJIJJLI = "disappear_explore_card_cache";
            if (z) {
                this.LJIJJLI = "disappear_explore_card_cache_accurate";
                return;
            }
            return;
        }
        if (z2) {
            this.LJIJJLI = "disappear_explore_card_accurate_v2";
        } else if (z) {
            this.LJIJJLI = "disappear_explore_card_accurate";
        }
    }

    public final Map<String, String> LIZ() {
        C063X c063x = new C063X();
        String str = this.LIZ;
        C0729063z c0729063z = InterfaceC0727063x.LIZ;
        c063x.LJI("enter_from", str, c0729063z);
        c063x.LJI("enter_method", this.LIZIZ, c0729063z);
        c063x.LJI("card_position", this.LIZJ, c0729063z);
        c063x.LJ(this.LIZLLL, "card_index");
        c063x.LJI("group_id", this.LJ, c0729063z);
        c063x.LJI("author_id", this.LJFF, c0729063z);
        c063x.LJI("request_id", this.LJI, c0729063z);
        c063x.LJ(this.LJII, "log_pb");
        c063x.LIZJ(this.LJIIJ, "aweme_type");
        c063x.LJI("displayed_title", this.LJIIJJI, c0729063z);
        c063x.LJI("modified_title", this.LJIIL, c0729063z);
        c063x.LIZLLL(this.LJIILIIL, "duration");
        c063x.LIZJ(this.LJIILLIIL, "model_source");
        c063x.LJI("show_comment_number", this.LJIJJ, c0729063z);
        c063x.LJII(this.LJIILJJIL);
        C054305wv.LIZIZ.LJFF(c063x, this.LIZ, this.LJIIZILJ, this.LJIJ, this.LJIJI);
        return c063x.LIZ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C191101Lrf)) {
            return false;
        }
        C191101Lrf c191101Lrf = (C191101Lrf) obj;
        return Intrinsics.LJI(this.LIZ, c191101Lrf.LIZ) && Intrinsics.LJI(this.LIZIZ, c191101Lrf.LIZIZ) && Intrinsics.LJI(this.LIZJ, c191101Lrf.LIZJ) && Intrinsics.LJI(this.LIZLLL, c191101Lrf.LIZLLL) && Intrinsics.LJI(this.LJ, c191101Lrf.LJ) && Intrinsics.LJI(this.LJFF, c191101Lrf.LJFF) && Intrinsics.LJI(this.LJI, c191101Lrf.LJI) && Intrinsics.LJI(this.LJII, c191101Lrf.LJII) && this.LJIIIIZZ == c191101Lrf.LJIIIIZZ && this.LJIIIZ == c191101Lrf.LJIIIZ && this.LJIIJ == c191101Lrf.LJIIJ && Intrinsics.LJI(this.LJIIJJI, c191101Lrf.LJIIJJI) && Intrinsics.LJI(this.LJIIL, c191101Lrf.LJIIL) && this.LJIILIIL == c191101Lrf.LJIILIIL && Intrinsics.LJI(this.LJIILJJIL, c191101Lrf.LJIILJJIL) && this.LJIILL == c191101Lrf.LJIILL && this.LJIILLIIL == c191101Lrf.LJIILLIIL && Intrinsics.LJI(this.LJIIZILJ, c191101Lrf.LJIIZILJ) && Intrinsics.LJI(this.LJIJ, c191101Lrf.LJIJ) && Intrinsics.LJI(this.LJIJI, c191101Lrf.LJIJI) && Intrinsics.LJI(this.LJIJJ, c191101Lrf.LJIJJ);
    }

    public final String getEventName() {
        return this.LJIJJLI;
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31;
        String str = this.LIZJ;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        Integer num = this.LIZLLL;
        int iHashCode3 = (iHashCode2 + (num == null ? 0 : num.hashCode())) * 31;
        String str2 = this.LJ;
        int iHashCode4 = (iHashCode3 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LJFF;
        int iHashCode5 = (iHashCode4 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.LJI;
        int iHashCode6 = (iHashCode5 + (str4 == null ? 0 : str4.hashCode())) * 31;
        LogPbBean logPbBean = this.LJII;
        int iHashCode7 = (((((((iHashCode6 + (logPbBean == null ? 0 : logPbBean.hashCode())) * 31) + 00fM.T2(this.LJIIIIZZ)) * 31) + 00fM.T2(this.LJIIIZ)) * 31) + this.LJIIJ) * 31;
        String str5 = this.LJIIJJI;
        int iHashCode8 = (iHashCode7 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.LJIIL;
        int iHashCode9 = (((iHashCode8 + (str6 == null ? 0 : str6.hashCode())) * 31) + 00fM.S2(this.LJIILIIL)) * 31;
        HashMap<String, String> map = this.LJIILJJIL;
        int iHashCode10 = (((((iHashCode9 + (map == null ? 0 : map.hashCode())) * 31) + 00fM.T2(this.LJIILL)) * 31) + this.LJIILLIIL) * 31;
        Long l = this.LJIIZILJ;
        int iHashCode11 = (iHashCode10 + (l == null ? 0 : l.hashCode())) * 31;
        String str7 = this.LJIJ;
        int iHashCode12 = (iHashCode11 + (str7 == null ? 0 : str7.hashCode())) * 31;
        String str8 = this.LJIJI;
        int iHashCode13 = (iHashCode12 + (str8 == null ? 0 : str8.hashCode())) * 31;
        String str9 = this.LJIJJ;
        return iHashCode13 + (str9 != null ? str9.hashCode() : 0);
    }

    public final String toString() {
        return "DisappearExploreCardET(enterFrom=" + this.LIZ + ", enterMethod=" + this.LIZIZ + ", cardPosition=" + this.LIZJ + ", cardIndex=" + this.LIZLLL + ", groupId=" + this.LJ + ", authorId=" + this.LJFF + ", requestId=" + this.LJI + ", logPb=" + this.LJII + ", isAccurate=" + this.LJIIIIZZ + ", isAccurateConfigurable=" + this.LJIIIZ + ", awemeType=" + this.LJIIJ + ", displayedTitle=" + this.LJIIJJI + ", modifiedTitle=" + this.LJIIL + ", duration=" + this.LJIILIIL + ", showTitleParams=" + this.LJIILJJIL + ", isCachedItem=" + this.LJIILL + ", modelSource=" + this.LJIILLIIL + ", topicId=" + this.LJIIZILJ + ", topicName=" + this.LJIJ + ", fromExplorePage=" + this.LJIJI + ", showCommentNumber=" + this.LJIJJ + ')';
    }
}
